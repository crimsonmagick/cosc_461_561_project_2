
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x40
	mov    esi,r8d
	mov    rdi,rdx
	mov    rbp,rcx
	cmp    r8d,0x20
	jae    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    edx,esi
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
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
	mov    QWORD PTR [rsp+0x50],rbx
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
	lea    rcx,[rdi+0x18]
	call   
	lea    rcx,[rdi+0x18]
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
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
