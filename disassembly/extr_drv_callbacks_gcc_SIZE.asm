
<.text>:
	test   rsi,rsi
	je     
	test   r8,r8
	je     
	push   r15
	mov    r15,r9
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    rdi,rbx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	cmp    r12,QWORD PTR [rbp+0x0]
	jae    
	mov    rdx,r12
	mov    rsi,rbx
	mov    r9,r15
	shl    rdx,0x4
	add    rax,rdx
	mov    edi,DWORD PTR [rax+0x8]
	push   rdx
	mov    rdx,r13
	mov    ecx,DWORD PTR [rsp+0x58]
	push   rcx
	mov    rcx,r14
	mov    r8,QWORD PTR [rsp+0x18]
	call   QWORD PTR [rax]
	pop    rcx
	pop    rsi
	test   rax,rax
	jg     
	inc    r12
	jmp    
	mov    eax,0xffffffff
	ret
	mov    eax,0x1
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
