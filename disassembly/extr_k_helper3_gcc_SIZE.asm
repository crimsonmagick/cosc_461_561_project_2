
<.text.startup>:
	push   rbx
	cmp    edi,0x3
	mov    rbx,rsi
	sete   dil
	movzx  edi,dil
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x8]
	pop    rbx
	jmp    
