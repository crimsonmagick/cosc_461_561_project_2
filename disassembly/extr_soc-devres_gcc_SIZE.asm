
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,rsi
	mov    esi,0x8
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rsi,rbx
	mov    ecx,r14d
	mov    rdx,r13
	mov    rdi,r12
	mov    rbp,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rbp+0x0],r12
	mov    rsi,rbp
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
