
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rcx],0x0
	je     
	mov    rcx,QWORD PTR [rsi]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rsi+0x8],0x0
	sete   al
	ret
