
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi]
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rsi        # 
	setb   dil
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp+0x0],rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
