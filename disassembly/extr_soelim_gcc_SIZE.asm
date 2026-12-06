
<.text.startup>:
	push   r14
	xor    eax,eax
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x49
	je     
	jg     
	cmp    eax,0x43
	jne    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    eax,0x72
	cmp    eax,0x4
	ja     
	mov    edx,0x15
	bt     rdx,rax
	jb     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	sub    r13d,r14d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    ebx,eax
	lea    r14,[r12+r14*8]
	xor    r12d,r12d
	cmp    r13d,r12d
	jle    
	mov    rdi,QWORD PTR [r14+r12*8]
	inc    r12
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
