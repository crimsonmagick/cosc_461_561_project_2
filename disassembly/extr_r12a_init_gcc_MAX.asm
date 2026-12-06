
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jle    
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	movsxd rdx,r12d
	mov    rdi,rbp
	lea    rsi,[rax+rdx*4]
	mov    edx,ebx
	add    ebx,0x1
	call   
	lea    r12d,[r12+rax*1+0x1]
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
