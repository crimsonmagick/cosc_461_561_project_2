
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    eax,DWORD PTR [rdx+0x18]
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbp-0x20],xmm0
	mov    DWORD PTR [rbp-0x18],eax
	mov    rdi,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbp-0x10],xmm0
	mov    QWORD PTR [rbp-0x10],rcx
	lea    rcx,[rbp-0x30]
	movups XMMWORD PTR [rbp-0x30],xmm0
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    edx,eax
	lea    rcx,[rbp-0x30]
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx+0x10]
	xor    eax,eax
	test   rdx,rdx
	je     
	xor    r8d,r8d
	lea    rcx,[rbp-0x30]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rbp-0x30]
	test   rdx,rdx
	jne    
	xor    r8d,r8d
	mov    edx,eax
	call   
	jmp    
	mov    r8d,eax
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	lea    rcx,[rbp-0x30]
	call   
	mov    edx,eax
	lea    rcx,[rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	call   
	mov    edx,eax
	lea    rcx,[rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rbp
	ret
	...
