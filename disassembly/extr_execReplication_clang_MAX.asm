
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    ebp,edi
	cmp    bpl,BYTE PTR [rip+0x0]        # 
	jne    
	lea    r15,[rip+0x0]        # 
	jmp    
	cmp    bpl,BYTE PTR [rip+0x0]        # 
	jne    
	lea    r15,[rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	cmp    bpl,BYTE PTR [rip+0x0]        # 
	jne    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
