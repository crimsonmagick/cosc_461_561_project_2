
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rcx
	mov    r12,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    edx,0x20
	call   
	test   r12,r12
	je     
	mov    QWORD PTR [r14+0x18],r12
	test   r15,r15
	je     
	mov    QWORD PTR [r14+0x10],r15
	mov    ebp,0x1
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edi,DWORD PTR [rbx]
	shl    edi,0x4
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x4]
	shl    edx,0x4
	add    edx,0x10
	mov    rdi,rax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
