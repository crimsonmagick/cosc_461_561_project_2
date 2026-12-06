
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	add    rbx,0x4
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r15
	mov    rdx,r14
	call   
	add    rbx,0x8
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx-0xc]
	pop    rbx
	pop    r14
	pop    r15
	ret
