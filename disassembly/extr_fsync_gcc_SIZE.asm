
<.text.startup>:
	push   r14
	mov    r14d,edi
	dec    edi
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	jg     
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	cmp    r14d,ebx
	jle    
	mov    rdi,QWORD PTR [r12+rbx*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [r12+rbx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,eax
	call   
	inc    eax
	jne    
	mov    rsi,QWORD PTR [r12+rbx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	inc    rbx
	jmp    
	mov    edi,ebp
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
