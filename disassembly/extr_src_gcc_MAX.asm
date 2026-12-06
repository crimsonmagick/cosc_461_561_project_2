
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x1
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	test   esi,esi
	js     
	mov    rdi,rbp
	call   
	xor    edi,edi
	cmp    eax,ebx
	setle  dil
	call   
	mov    rdi,rbp
	test   rax,rax
	mov    eax,0x0
	cmove  eax,ebx
	mov    esi,eax
	call   
	add    rsp,0x8
	pop    rbx
	mov    edi,eax
	pop    rbp
	jmp    
