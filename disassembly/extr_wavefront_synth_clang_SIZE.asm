
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rdi],0x0
	mov    QWORD PTR [rdi+0x30],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x28],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x18],xmm0
	mov    DWORD PTR [rdi+0x4],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    rcx,rsp
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],0x1
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	jmp    
	lea    r14,[rsp+0x4]
	movzx  esi,BYTE PTR [r14]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    BYTE PTR [rax],sil
	movzx  edx,BYTE PTR [r14+0x1]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    BYTE PTR [rax+0x1],dl
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,rbx
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0xffffffff
	jmp    
	mov    al,BYTE PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    BYTE PTR [rcx],al
	mov    al,BYTE PTR [rsp+0x5]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    BYTE PTR [rcx+0x1],al
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
