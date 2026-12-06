
<.text>:
	mov    eax,DWORD PTR [rsi]
	test   eax,eax
	je     
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,r12
	lea    rax,[rax+rbx*8]
	add    rbx,0x1
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	cmp    ebx,DWORD PTR [rbp+0x0]
	jb     
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
