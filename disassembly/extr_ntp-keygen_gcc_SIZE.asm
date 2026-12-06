
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rsi,rsi
	push   rdx
	setne  dil
	call   
	mov    edx,ebp
	mov    rsi,rbx
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	mov    BYTE PTR [rbx],0x0
	jmp    
	mov    edx,eax
	lea    eax,[rbp-0x1]
	cmp    edx,ebp
	cmovl  eax,edx
	cdqe
	mov    BYTE PTR [rbx+rax*1],0x0
	pop    rax
	pop    rbx
	pop    rbp
	ret
