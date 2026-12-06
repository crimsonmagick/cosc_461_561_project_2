
<.text>:
	push   r15
	xor    r9d,r9d
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rcx
	xor    ecx,ecx
	sub    rsp,0x58
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,r8
	lea    r15,[rsp+0x10]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x8],r8
	xor    r8d,r8d
	push   r15
	push   0x0
	call   
	pop    r9
	pop    r10
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	mov    edx,DWORD PTR [rbx+rax*1]
	xor    edx,DWORD PTR [r15+rax*1]
	mov    DWORD PTR [r14+rax*1],edx
	add    rax,0x4
	cmp    rax,0x18
	jne    
	push   rax
	mov    rcx,r14
	mov    rdx,r13
	xor    r9d,r9d
	mov    rsi,r12
	mov    rdi,rbp
	lea    r15,[rsp+0x30]
	push   r15
	lea    r8,[rsp+0x18]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	lea    rsi,[rbx+0x18]
	mov    edx,0x8
	mov    rdi,r15
	call   
	neg    rax
	sbb    eax,eax
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
