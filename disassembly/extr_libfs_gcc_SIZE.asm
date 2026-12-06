
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rax
	mov    rbp,QWORD PTR [rdi]
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rsi        # 
	setb   dil
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp+0x0],rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
