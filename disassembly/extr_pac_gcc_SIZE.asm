
<.text.startup>:
	push   r13
	xor    eax,eax
	mov    r13,rsi
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   r8
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	dec    r12d
	je     
	mov    rbp,QWORD PTR [r13+0x8]
	add    r13,0x8
	cmp    BYTE PTR [rbp+0x0],0x2d
	jne    
	mov    al,BYTE PTR [rbp+0x1]
	lea    rdi,[rbp+0x2]
	cmp    al,0x70
	je     
	jg     
	cmp    al,0x63
	je     
	cmp    al,0x6d
	je     
	cmp    al,0x50
	je     
	jmp    
	cmp    al,0x72
	je     
	cmp    al,0x73
	jne    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	inc    rbp
	call   
	mov    rdi,rbp
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rdi,rbx
	mov    rbx,rdi
	jmp    
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,0x2
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	jmp    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
