
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	je     
	ret
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	pop    rax
	jmp    
