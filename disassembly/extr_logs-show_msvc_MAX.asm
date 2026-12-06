
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	movzx  eax,WORD PTR [rip+0x8]        # 
	mov    rdi,rcx
	movsd  QWORD PTR [rsp+0x28],xmm0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x32],xmm0
	mov    WORD PTR [rsp+0x30],ax
	movups XMMWORD PTR [rsp+0x42],xmm0
	call   
	test   rbx,rbx
	je     
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	test   eax,eax
	jns    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x31]
	call   
	lea    rcx,[rsp+0x28]
	call   
	mov    r8d,eax
	lea    rdx,[rsp+0x28]
	mov    rcx,rdi
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	mov    rcx,rdi
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x60
	pop    rdi
	ret
	...
