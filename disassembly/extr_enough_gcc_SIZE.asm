
<.text.startup>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    ebp,edi
	dec    edi
	push   rbx
	mov    ebx,0x11e
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x9        # 
	mov    DWORD PTR [rip+0x0],0xf        # 
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    r12,rsi
	call   
	mov    ebx,eax
	cmp    ebp,0x2
	je     
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    ebp,0x3
	je     
	mov    rdi,QWORD PTR [r12+0x18]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    ebp,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    ebx,0x1
	jle    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jg     
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    eax,ebx
	jl     
	dec    ebx
	mov    DWORD PTR [rip+0x0],ebx        # 
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	ret
