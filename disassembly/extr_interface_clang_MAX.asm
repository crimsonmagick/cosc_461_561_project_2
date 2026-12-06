
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    ebp,ebp
	jmp    
	xchg   ax,ax
	inc    ebp
	cmp    ebp,0x40
	je     
	mov    edi,ebp
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	test   eax,eax
	js     
	mov    edi,eax
	call   
	mov    edi,ebp
	mov    rsi,rbx
	call   r14
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
