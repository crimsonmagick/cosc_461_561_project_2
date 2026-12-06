
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	lea    rsi,[rbx+0x8]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
