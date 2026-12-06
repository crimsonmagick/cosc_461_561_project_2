
<.text>:
	test   esi,esi
	jle    
	mov    esi,esi
	push   r12
	lea    r12,[rdx+rsi*4]
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	add    rbx,0x4
	call   
	cmp    r12,rbx
	jne    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
