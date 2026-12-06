
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    r13d,DWORD PTR [rdi]
	mov    rbx,rsi
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    ebp,r13d
	jae    
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x10]
	shl    rax,0x4
	mov    rcx,QWORD PTR [r12+rax*1+0x8]
	mov    rax,rbp
	shl    rax,0x4
	add    rax,QWORD PTR [rcx+rdx*8]
	mov    rdi,QWORD PTR [rax]
	lea    r14,[rax+0x8]
	call   
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rbx+0x10]
	je     
	xor    eax,eax
	call   
	jmp    
	inc    rbp
	jmp    
	cmp    rdx,0x1
	jne    
	not    DWORD PTR [rbx+0x10]
	mov    eax,0x1
	sub    rax,rdx
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
