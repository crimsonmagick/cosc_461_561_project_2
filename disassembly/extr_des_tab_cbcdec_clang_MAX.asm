
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	test   rcx,rcx
	je     
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    r13,rsp
	nop
	mov    rdi,r13
	mov    rsi,r14
	mov    edx,0x8
	call   
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [r12+0x4]
	mov    rdx,r14
	call   
	xor    eax,eax
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [r15+rax*1]
	xor    BYTE PTR [r14+rax*1],cl
	inc    rax
	cmp    rax,0x8
	jne    
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,0x8
	call   
	add    r14,0x8
	add    rbx,0xfffffffffffffff8
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
