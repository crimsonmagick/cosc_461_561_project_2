
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rdi],0x0
	mov    QWORD PTR [rdi+0x30],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x28],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x18],xmm0
	mov    DWORD PTR [rdi+0x4],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	lea    rcx,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],0x1
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	jmp    
	movzx  eax,BYTE PTR [rsp+0xc]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    BYTE PTR [rcx],al
	movzx  eax,BYTE PTR [rsp+0xd]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    BYTE PTR [rcx+0x1],al
	movzx  esi,BYTE PTR [rsp+0xc]
	movzx  edx,BYTE PTR [rsp+0xd]
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	lea    rcx,[rsp+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0xffffffff
	jmp    
	movzx  eax,BYTE PTR [rsp+0xc]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    BYTE PTR [rcx],al
	movzx  eax,BYTE PTR [rsp+0xd]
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
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
