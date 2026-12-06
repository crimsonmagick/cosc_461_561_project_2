
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    ebx,edi
	mov    ecx,0x84
	lea    r12,[rip+0x0]        # 
	xor    ebp,ebp
	mov    r15d,ecx
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r12
	call   
	cmp    eax,0x65
	jle    
	cmp    eax,0x74
	jg     
	cmp    eax,0x66
	je     
	mov    ecx,0x82
	cmp    eax,0x67
	je     
	jmp    
	cmp    eax,0x54
	jle    
	cmp    eax,0x55
	je     
	cmp    eax,0x63
	jne    
	inc    ebp
	mov    ecx,0x84
	jmp    
	cmp    eax,0x75
	je     
	cmp    eax,0x76
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ecx,r15d
	jmp    
	cmp    eax,0x43
	jne    
	inc    ebp
	mov    ecx,0x83
	jmp    
	inc    ebp
	mov    ecx,0x80
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,r15d
	jmp    
	inc    ebp
	mov    ecx,0x81
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    ecx,r15d
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    ebp,0x2
	jl     
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	sub    ebx,r12d
	lea    r14,[r14+r12*8]
	lea    eax,[r15-0x80]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    edi,ebx
	mov    rsi,r14
	mov    edx,r15d
	call   
	mov    edi,eax
	call   
	mov    edi,r15d
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
