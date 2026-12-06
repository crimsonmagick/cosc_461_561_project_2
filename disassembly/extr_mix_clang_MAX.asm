
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	test   esi,esi
	js     
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    ebp,eax
	setge  dil
	jmp    
	mov    edi,0x1
	call   
	xor    esi,esi
	test   rax,rax
	cmove  esi,ebp
	mov    rdi,rbx
	call   
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
