
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rsi
	mov    rsi,r13
	push   rbx
	mov    rbx,rcx
	mov    rcx,r8
	push   rdi
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	mov    rdx,rbx
	mov    rsi,r13
	mov    rdi,rbp
	mov    rcx,r12
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    rax,rbp
	xor    esi,esi
	xor    edx,edx
	cmp    edi,esi
	jle    
	mov    rcx,QWORD PTR [rax+0x8]
	add    rcx,QWORD PTR [rax]
	cmp    rdx,rcx
	cmovl  rdx,rcx
	inc    esi
	add    rax,0x10
	jmp    
	mov    edi,DWORD PTR [r12]
	lea    rax,[rbx+0x8]
	xor    ecx,ecx
	cmp    edi,ecx
	jle    
	mov    rsi,QWORD PTR [rax-0x8]
	mov    r8,QWORD PTR [rax]
	add    r8,rsi
	cmp    r8,rdx
	jle    
	mov    r8,rdx
	sub    r8,rsi
	mov    QWORD PTR [rax],r8
	inc    ecx
	add    rax,0x10
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
