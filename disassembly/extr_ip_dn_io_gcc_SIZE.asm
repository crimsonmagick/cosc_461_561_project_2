
<.text>:
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    edi,edi
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rax,[rbx+0x10]
	pop    rbx
	ret
