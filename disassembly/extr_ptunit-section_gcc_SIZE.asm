
<.text>:
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	jle    
	xor    eax,eax
	mov    QWORD PTR [rdi],rax
	mov    rdi,rsi
	jmp    
	ret
