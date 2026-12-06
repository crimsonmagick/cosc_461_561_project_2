
<.text>:
	cmp    DWORD PTR [rsi],0x8
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   r15
	xor    r15d,r15d
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	xor    ebx,ebx
	push   r8
	cmp    DWORD PTR [rbp+0x4],r15d
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rax+r15*8]
	inc    r15
	call   
	add    rbx,rax
	jmp    
	test   rbx,rbx
	jne    
	xor    ecx,ecx
	mov    QWORD PTR [r12],rcx
	jmp    
	lea    eax,[r15-0x1]
	mov    rdi,r14
	add    rax,rbx
	test   r15d,r15d
	cmovne rbx,rax
	lea    rsi,[rbx+0x1]
	call   
	mov    QWORD PTR [r12],rax
	mov    rbx,rax
	xor    r12d,r12d
	cmp    DWORD PTR [rbp+0x4],r12d
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    r15,QWORD PTR [rax+r12*8]
	mov    rdi,r15
	call   
	mov    r14,rax
	test   rax,rax
	je     
	test   r12,r12
	je     
	mov    BYTE PTR [rbx],r13b
	inc    rbx
	mov    rdi,rbx
	mov    rdx,r14
	mov    rsi,r15
	add    rbx,r14
	call   
	inc    r12
	jmp    
	mov    BYTE PTR [rbx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
