
<.text.startup>:
	push   r13
	push   r12
	mov    r12d,edi
	dec    edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	jle    
	lea    rdx,[rip+0x0]        # 
	cmp    r12d,0x2
	je     
	mov    rdx,QWORD PTR [rsi+0x10]
	mov    rsi,QWORD PTR [rbp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r13d,eax
	je     
	inc    ebx
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	call   
	test   bl,0xf
	jne    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	dec    r12d
	jle    
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
