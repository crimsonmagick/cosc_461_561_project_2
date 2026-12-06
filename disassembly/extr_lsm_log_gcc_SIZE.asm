
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    ebp,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	and    ebp,0xfffffff8
	mov    esi,ebp
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx],ebp
	sete   dil
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [r12+0x18]
	sub    edx,ebp
	movsxd rbp,ebp
	mov    DWORD PTR [r12],edx
	lea    rsi,[rax+rbp*4]
	call   
	movsxd rax,DWORD PTR [rbx+0x10]
	add    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [r12+0x10],rax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r12+0x8],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r12+0x4],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret
