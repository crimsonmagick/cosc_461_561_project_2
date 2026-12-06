
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rbx,rdx
	cmp    QWORD PTR [rsi],rax
	lea    rsi,[rip+0x0]        # 
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	pop    rbx
	ret
