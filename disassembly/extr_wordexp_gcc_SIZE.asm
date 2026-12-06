
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   r8
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rdi,rsi
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x18],rcx
	mov    QWORD PTR [rbp+0x10],rcx
	mov    QWORD PTR [rbp+0x8],rcx
	mov    QWORD PTR [rbp+0x0],rcx
	mov    rdi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
