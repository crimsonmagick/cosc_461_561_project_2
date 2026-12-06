
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    ecx,ebx
	mov    rdx,rax
	xor    esi,esi
	mov    rdi,r13
	mov    rbp,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    DWORD PTR [r12],eax
	mov    rdi,rbp
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
