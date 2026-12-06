
<.text>:
	push   rbx
	mov    rbx,rsi
	xor    eax,eax
	cmp    edi,0x3
	sete   al
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx+0x10]
	pop    rbx
	jmp    
