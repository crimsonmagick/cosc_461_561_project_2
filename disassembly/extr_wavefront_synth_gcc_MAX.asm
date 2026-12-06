
<.text>:
	push   rbx
	pxor   xmm0,xmm0
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	lea    rcx,[rsp+0x4]
	movups XMMWORD PTR [rdi+0x18],xmm0
	mov    rdx,rsp
	mov    DWORD PTR [rdi+0x28],eax
	movabs rax,0x100000000
	mov    QWORD PTR [rdi+0x30],0x0
	mov    QWORD PTR [rdi],rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	movzx  esi,BYTE PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    BYTE PTR [rax],sil
	mov    rax,QWORD PTR [rbx+0x8]
	movzx  edx,BYTE PTR [rsp+0x1]
	mov    BYTE PTR [rax+0x1],dl
	xor    eax,eax
	call   
	lea    rcx,[rsp+0x4]
	mov    rdx,rsp
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	movzx  edx,BYTE PTR [rsp]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbx+0x10]
	movzx  edx,BYTE PTR [rsp+0x1]
	mov    BYTE PTR [rax+0x1],dl
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],0x1
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rbx],0x1
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	call   
