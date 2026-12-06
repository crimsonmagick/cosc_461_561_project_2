
<.text>:
	mov    rsi,rdi
	test   rdi,rdi
	je     
	mov    rdi,QWORD PTR [rsi]
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	jne    
	cmp    QWORD PTR [rsi+0x8],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    rdi,QWORD PTR [rcx]
	jmp    
	xor    edi,edi
	jmp    
