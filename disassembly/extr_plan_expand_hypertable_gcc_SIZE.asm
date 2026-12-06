
<.text>:
	test   rdi,rdi
	jne    
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rcx]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rsi+0x8],0x0
	sete   al
	ret
