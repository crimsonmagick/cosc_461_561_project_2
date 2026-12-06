
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	test   rdi,rdi
	setne  al
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	and    edi,eax
	call   
	cmp    QWORD PTR [rbx],rbp
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
