
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x4
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,rax
	call   
	test   eax,eax
	js     
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
