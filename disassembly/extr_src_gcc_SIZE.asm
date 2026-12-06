
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x1
	push   rbx
	mov    ebx,esi
	push   rdx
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
	mov    edi,eax
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
