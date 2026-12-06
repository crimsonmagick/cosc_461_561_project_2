
<.text>:
	test   rcx,rcx
	je     
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [r15+rax*1]
	xor    BYTE PTR [r14+rax*1],cl
	inc    rax
	cmp    rax,0x10
	jne    
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [r12+0x4]
	mov    rdx,r14
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,0x10
	call   
	add    r14,0x10
	add    rbx,0xfffffffffffffff0
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
