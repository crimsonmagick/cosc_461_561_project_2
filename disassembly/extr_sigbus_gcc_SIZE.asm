
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jne    
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	pop    rdx
	test   rax,rax
	sete   dil
	jmp    
	ret
