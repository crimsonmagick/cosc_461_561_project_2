
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	call   
	mov    rdi,rbx
	mov    rsi,rbx
	mov    edx,r14d
	call   
	test   eax,eax
	js     
	dec    r14d
	cmp    eax,r14d
	cmovl  r14d,eax
	movsxd rax,r14d
	mov    BYTE PTR [rbx+rax*1],0x0
	jmp    
	mov    BYTE PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
