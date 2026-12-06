
<.text>:
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rcx]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	je     
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	cmp    QWORD PTR [rsi+0x8],0x0
	sete   al
	ret
