
<.text>:
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    rbx,rsi
	push   rax
	cmp    QWORD PTR [rsi+0x8],0x0
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	cmp    QWORD PTR [rax+0x18],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	cmp    DWORD PTR [rax],0x0
	setg   dil
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	xor    edi,edi
	test   rbp,rbp
	setne  dil
	call   
	mov    r13,QWORD PTR [rbp+0x10]
	xor    edi,edi
	test   r13,r13
	setne  dil
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbp+0x4]
	xor    ecx,ecx
	cmp    DWORD PTR [rbp+0x0],0x4
	mov    r8d,DWORD PTR [rbp+0x8]
	lea    rsi,[rbx+0x8]
	setne  cl
	mov    rdx,QWORD PTR [rax+0x18]
	push   r12
	push   rdi
	lea    r9d,[rcx*4+0x4]
	mov    ecx,DWORD PTR [rax]
	mov    rdi,r13
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
