
<.text$mn>:
	test   edx,edx
	jle    
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,edx
	mov    esi,ecx
	mov    ebp,0x20
	cmp    edi,ebp
	mov    ebx,edi
	mov    ecx,esi
	cmova  ebx,ebp
	xor    r8d,r8d
	mov    edx,ebx
	call   
	sub    edi,ebx
	test   edi,edi
	jg     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
