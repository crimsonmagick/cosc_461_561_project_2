
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	xor    esi,esi
	mov    edi,eax
	call   
	test   eax,eax
	js     
	mov    edi,eax
	call   
	mov    rsi,r12
	mov    edi,ebx
	call   rbp
	add    ebx,0x1
	cmp    ebx,0x40
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
