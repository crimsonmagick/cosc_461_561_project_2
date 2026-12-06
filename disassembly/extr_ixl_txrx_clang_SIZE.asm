
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [r14+0x10]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [r14+0x8],0x1
	mov    esi,DWORD PTR [rax]
	sbb    esi,0xffffffff
	shl    esi,0x2
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rbx]
	xor    edx,edx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
