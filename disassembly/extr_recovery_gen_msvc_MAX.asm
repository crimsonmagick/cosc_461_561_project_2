
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rbx,rcx
	mov    rbp,rdx
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	lea    rcx,[rsp+0x30]
	call   
	mov    rbx,rsi
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    dl,0x20
	lea    rcx,[rsp+0x30]
	call   
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x30]
	call   
	add    rbx,0x10
	jne    
	movaps xmm0,XMMWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x20]
	movdqa XMMWORD PTR [rsp+0x20],xmm0
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	lea    rcx,[rsp+0x30]
	mov    rbx,rax
	call   
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	test   rbp,rbp
	je     
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,rsi
	call   
	mov    rax,rdi
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
