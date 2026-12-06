
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r12,rdi
	lea    r14,[rsi+0x8]
	xor    edi,edi
	cmp    QWORD PTR [rsi+0x8],0x0
	sete   dil
	call   
	mov    rax,QWORD PTR [r15]
	xor    edi,edi
	cmp    QWORD PTR [rax+0x18],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [r15]
	xor    edi,edi
	cmp    DWORD PTR [rax],0x0
	setg   dil
	call   
	mov    r13,QWORD PTR [r12]
	xor    edi,edi
	test   r13,r13
	setne  dil
	call   
	mov    r12,QWORD PTR [r13+0x10]
	xor    edi,edi
	test   r12,r12
	setne  dil
	call   
	mov    rax,QWORD PTR [r15]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rax]
	mov    r8d,DWORD PTR [r13+0x8]
	mov    eax,DWORD PTR [r13+0x4]
	xor    esi,esi
	cmp    DWORD PTR [r13+0x0],0x4
	setne  sil
	lea    r9d,[rsi*4+0x4]
	mov    rdi,r12
	mov    rsi,r14
	push   rbx
	push   rax
	call   
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
