
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	test   rdi,rdi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	mov    r13,rdx
	mov    edx,0xffffffff
	mov    rbp,rdi
	mov    r12,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,r13
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ebx,0x1
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
