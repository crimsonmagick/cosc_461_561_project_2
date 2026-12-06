
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,esi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdx
	push   rcx
	cmp    ebp,r12d
	jge    
	mov    rdi,rbx
	inc    ebp
	call   
	mov    rdi,rbx
	mov    rsi,r13
	add    rbx,0x4
	call   
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
