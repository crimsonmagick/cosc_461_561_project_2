
<.text.startup>:
	cmp    edi,0x1
	jle    
	push   rbp
	lea    eax,[rdi-0x2]
	push   rbx
	lea    rbp,[rsi+rax*8+0x10]
	lea    rbx,[rsi+0x8]
	sub    rsp,0x8
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	add    rbx,0x8
	call   
	cmp    rbx,rbp
	jne    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	ret
