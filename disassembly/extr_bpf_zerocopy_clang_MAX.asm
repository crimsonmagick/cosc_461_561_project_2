
<.text>:
	push   rbx
	mov    rbx,rdx
	mov    rax,QWORD PTR [rsi]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	pop    rbx
	ret
