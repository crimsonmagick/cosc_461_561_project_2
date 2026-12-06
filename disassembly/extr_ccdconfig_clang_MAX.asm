
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebx,edi
	mov    eax,0x84
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,r15d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15d,eax
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r12
	call   
	lea    ecx,[rax-0x43]
	cmp    ecx,0x33
	ja     
	mov    eax,0x82
	movsxd rcx,DWORD PTR [r13+rcx*4+0x0]
	add    rcx,r13
	jmp    rcx
	inc    ebp
	mov    eax,0x83
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,r15d
	jmp    
	inc    ebp
	mov    eax,0x84
	jmp    
	inc    ebp
	mov    eax,0x81
	jmp    
	inc    ebp
	mov    eax,0x80
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    eax,r15d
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
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
