
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rdx
	mov    r13,QWORD PTR [rsi+0x10]
	mov    r14,QWORD PTR [rsi+0x8]
	mov    r15,QWORD PTR [rsi]
	cmp    DWORD PTR [r12],ebp
	jle    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rdi,r12
	lea    rbx,[rax+rbp*8]
	mov    rsi,rbx
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rdi,r15
	inc    esi
	jmp    
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rdi,r13
	inc    esi
	jmp    
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rdi,r14
	inc    esi
	call   
	inc    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
