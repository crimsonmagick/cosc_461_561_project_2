
<.text>:
	test   rcx,rcx
	je     
	push   r13
	lea    r13,[rdx+rcx*1]
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	movzx  eax,BYTE PTR [rbp+0x0]
	xor    BYTE PTR [rbx],al
	mov    rdx,rbx
	movzx  eax,BYTE PTR [rbp+0x1]
	xor    BYTE PTR [rbx+0x1],al
	movzx  eax,BYTE PTR [rbp+0x2]
	xor    BYTE PTR [rbx+0x2],al
	movzx  eax,BYTE PTR [rbp+0x3]
	xor    BYTE PTR [rbx+0x3],al
	movzx  eax,BYTE PTR [rbp+0x4]
	xor    BYTE PTR [rbx+0x4],al
	movzx  eax,BYTE PTR [rbp+0x5]
	xor    BYTE PTR [rbx+0x5],al
	movzx  eax,BYTE PTR [rbp+0x6]
	xor    BYTE PTR [rbx+0x6],al
	movzx  eax,BYTE PTR [rbp+0x7]
	xor    BYTE PTR [rbx+0x7],al
	movzx  eax,BYTE PTR [rbp+0x8]
	xor    BYTE PTR [rbx+0x8],al
	movzx  eax,BYTE PTR [rbp+0x9]
	xor    BYTE PTR [rbx+0x9],al
	movzx  eax,BYTE PTR [rbp+0xa]
	xor    BYTE PTR [rbx+0xa],al
	movzx  eax,BYTE PTR [rbp+0xb]
	xor    BYTE PTR [rbx+0xb],al
	movzx  eax,BYTE PTR [rbp+0xc]
	xor    BYTE PTR [rbx+0xc],al
	movzx  eax,BYTE PTR [rbp+0xd]
	xor    BYTE PTR [rbx+0xd],al
	movzx  eax,BYTE PTR [rbp+0xe]
	xor    BYTE PTR [rbx+0xe],al
	movzx  eax,BYTE PTR [rbp+0xf]
	xor    BYTE PTR [rbx+0xf],al
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [r12+0x4]
	call   
	mov    rsi,rbx
	mov    edx,0x10
	mov    rdi,rbp
	call   
	add    rbx,0x10
	cmp    rbx,r13
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	ret
