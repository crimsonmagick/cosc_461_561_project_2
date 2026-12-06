
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    r15,[rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x73
	je     
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	movsxd r15,DWORD PTR [rip+0x0]        # 
	sub    ebx,r15d
	jg     
	xor    eax,eax
	call   
	lea    r14,[r14+r15*8]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r15+0x8]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [r14]
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	mov    rsi,r14
	call   QWORD PTR [r15]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r15+0x18]
	add    r15,0x10
	jmp    
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	pop    rbx
	pop    r14
	pop    r15
	jmp    
