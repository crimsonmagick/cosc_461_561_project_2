
<.text>:
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rax,[rbx+0x10]
	pop    rbx
	ret
	nop
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	sete   dil
	jmp    
