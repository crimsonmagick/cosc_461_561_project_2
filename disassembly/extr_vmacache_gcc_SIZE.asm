
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	push   rcx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	xor    ebp,ebp
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    edi,edi
	cmp    ecx,eax
	jle    
	mov    r8,QWORD PTR [rsi]
	movsxd rdx,ebx
	mov    rbp,QWORD PTR [r8+rdx*8]
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x0],r13
	jne    
	cmp    QWORD PTR [rbp+0x8],r12
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	inc    ebx
	cmp    ecx,ebx
	cmove  ebx,edi
	inc    eax
	jmp    
	pop    rdx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
