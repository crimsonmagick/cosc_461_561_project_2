
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x8],rcx
	mov    eax,0xffffffff
	test   rsi,rsi
	je     
	mov    r14,r8
	test   r8,r8
	je     
	mov    r12,rdx
	mov    r13,rsi
	mov    rbp,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	mov    rbx,0xffffffffffffffff
	xor    r15d,r15d
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    rbx
	cmp    rbx,QWORD PTR [rbp+0x0]
	jae    
	mov    edi,DWORD PTR [rax+r15*1+0x8]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp],ecx
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,r14
	mov    r9,QWORD PTR [rsp+0x10]
	call   QWORD PTR [rax+r15*1]
	test   rax,rax
	jg     
	add    r15,0x10
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
