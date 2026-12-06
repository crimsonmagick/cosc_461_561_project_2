
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	test   rsi,rsi
	setne  dil
	call   
	mov    edx,ebx
	mov    rsi,rbp
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    edx,eax
	lea    eax,[rbx-0x1]
	cmp    edx,ebx
	cmovl  eax,edx
	cdqe
	mov    BYTE PTR [rbp+rax*1+0x0],0x0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rbp+0x0],0x0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
