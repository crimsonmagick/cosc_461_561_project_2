
<.text.startup>:
	cmp    edi,0x2
	jne    
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rbp,rax
	call   
	pop    rdx
	pop    rbx
	cmp    rbp,rax
	pop    rbp
	setne  al
	movzx  eax,al
	ret
	mov    eax,0x1
	ret
