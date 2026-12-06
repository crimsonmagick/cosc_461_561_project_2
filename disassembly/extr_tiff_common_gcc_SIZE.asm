
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	cmp    eax,0x7
	jle    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	mov    r12d,eax
	call   
	mov    esi,0x1
	cmp    r12d,eax
	je     
	mov    r12d,DWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r12d,eax
	jne    
	xor    esi,esi
	mov    DWORD PTR [rbp+0x0],esi
	mov    rdi,rbx
	call   
	cmp    eax,0x2a
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r13+0x0],eax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
