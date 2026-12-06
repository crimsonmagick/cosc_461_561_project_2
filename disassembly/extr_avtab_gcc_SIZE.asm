
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rsi+0x10]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdx
	call   
	lea    rdi,[rsp+0x4]
	mov    edx,0x1
	mov    esi,0x4
	mov    DWORD PTR [rsp+0x4],eax
	mov    rcx,r12
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    eax,r15d
	jmp    
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rbp+0x0]
	test   rbp,rbp
	jne    
	inc    ebx
	cmp    ebx,DWORD PTR [r14]
	jae    
	mov    rdx,QWORD PTR [r14+0x8]
	mov    eax,ebx
	mov    rbp,QWORD PTR [rdx+rax*8]
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
