
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    esi,r8d
	mov    rdi,rdx
	mov    rbp,rcx
	cmp    r8d,0x20
	jae    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    edx,esi
	call   
	jmp    
	movups xmm0,XMMWORD PTR [rdx]
	lea    rcx,[rsp+0x20]
	movups xmm1,XMMWORD PTR [rdx+0x10]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    r8,QWORD PTR [rdi+0x8]
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	cmp    r8,QWORD PTR [rip+0x0]        # 
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	test   rbx,rbx
	je     
	mov    r8,QWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	movsxd rcx,eax
	call   
	lea    rbx,[rdi+0x18]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	cmp    esi,eax
	je     
	call   
	movsxd rcx,eax
	call   
	jmp    
	call   
	lea    rdx,[rdi+0x80]
	mov    rcx,rbp
	lea    r8d,[rax-0x20]
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
