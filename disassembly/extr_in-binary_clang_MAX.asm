
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rcx
	mov    ebx,edx
	mov    ebp,esi
	mov    r14,rdi
	xor    esi,esi
	call   
	mov    r15,rax
	mov    QWORD PTR [rax],0x0
	sub    ebx,ebp
	jle    
	lea    r13,[r14+0x4]
	movsxd rax,ebp
	lea    rbp,[r12+rax*8]
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbp+r12*8+0x0]
	mov    rdi,r15
	lea    rdx,[r14+0x8]
	mov    rcx,r13
	mov    r8,r14
	call   
	inc    r12
	cmp    ebx,r12d
	jne    
	mov    rdi,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
