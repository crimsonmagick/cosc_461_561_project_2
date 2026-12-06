
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    ebp,ebp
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
	inc    ebp
	cmp    ebp,0x40
	jne    
	pop    rbx
	pop    r14
	pop    rbp
	ret
