
<.text$mn>:
	rex push rdi
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	jmp    
	mov    rcx,QWORD PTR [rdi]
	movaps XMMWORD PTR [rsp+0x20],xmm6
	call   
	movaps xmm6,xmm0
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm6
	ja     
	comiss xmm6,DWORD PTR [rip+0x0]        # 
	ja     
	movss  DWORD PTR [rbx],xmm6
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
