
<.text.startup>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,0x84
	push   rcx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	je     
	jg     
	cmp    eax,0x55
	je     
	cmp    eax,0x63
	je     
	cmp    eax,0x43
	jne    
	inc    ebp
	mov    ebx,0x83
	jmp    
	cmp    eax,0x75
	je     
	cmp    eax,0x76
	je     
	cmp    eax,0x67
	je     
	jmp    
	inc    ebp
	mov    ebx,0x84
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	inc    ebp
	mov    ebx,0x81
	jmp    
	inc    ebp
	mov    ebx,0x80
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    ebx,0x82
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r12d,eax
	dec    ebp
	lea    r13,[r13+rax*8+0x0]
	jle    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	cmp    ebx,0x82
	je     
	mov    rax,0xffffffffffffffed
	mov    ecx,ebx
	sar    rax,cl
	test   al,0x1
	jne    
	mov    edi,r12d
	mov    edx,ebx
	mov    rsi,r13
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    rsi,r13
	mov    edi,r12d
	call   
	mov    edi,eax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
