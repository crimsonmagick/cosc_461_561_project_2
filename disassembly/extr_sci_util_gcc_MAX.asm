
<.text>:
	test   edx,edx
	je     
	mov    edx,edx
	push   r12
	lea    r12,[rdi+rdx*4]
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	add    rbx,0x4
	add    rbp,0x4
	call   
	mov    DWORD PTR [rbx-0x4],eax
	cmp    rbx,r12
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	ret
