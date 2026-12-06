
<.text>:
	push   rax
	cmp    edi,0x1
	jg     
	xor    eax,eax
	call   
	mov    eax,0x1
	pop    rcx
	ret
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	xor    eax,eax
	pop    rcx
	ret
