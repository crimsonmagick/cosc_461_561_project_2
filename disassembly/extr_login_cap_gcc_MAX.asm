
<.text>:
	mov    rsi,rdi
	xor    edi,edi
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsi]
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	jne    
	cmp    QWORD PTR [rsi+0x8],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
