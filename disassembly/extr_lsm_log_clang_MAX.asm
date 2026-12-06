
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,QWORD PTR [rdi+0x8]
	movsxd r15,DWORD PTR [r14+0x10]
	and    r15,0xfffffffffffffff8
	mov    rdi,r14
	mov    esi,r15d
	call   
	xor    edi,edi
	cmp    DWORD PTR [r14],r15d
	sete   dil
	call   
	mov    edx,DWORD PTR [r14+0x10]
	sub    edx,r15d
	mov    DWORD PTR [rbx],edx
	mov    edi,DWORD PTR [rbx+0x18]
	shl    r15,0x2
	add    r15,QWORD PTR [r14+0x18]
	mov    rsi,r15
	call   
	movsxd rax,DWORD PTR [r14+0x10]
	add    rax,QWORD PTR [r14+0x20]
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	pop    rbx
	pop    r14
	pop    r15
	ret
