
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rdi
	mov    ebp,DWORD PTR [rsi+0x4]
	mov    edi,DWORD PTR [rdx]
	mov    esi,0x4
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,ebp
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
