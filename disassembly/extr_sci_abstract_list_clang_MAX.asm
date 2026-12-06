
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    edx,ebp
	shl    edx,0x4
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    QWORD PTR [rbx+0x8],r14
	mov    DWORD PTR [rbx],ebp
	test   ebp,ebp
	jle    
	mov    eax,ebp
	lea    r15,[rax+0x1]
	shl    rax,0x4
	add    r14,rax
	add    r14,0xfffffffffffffff0
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	dec    r15
	add    r14,0xfffffffffffffff0
	cmp    r15,0x1
	jg     
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
