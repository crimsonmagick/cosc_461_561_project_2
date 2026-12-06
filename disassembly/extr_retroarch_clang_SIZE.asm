
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdx,rsi
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    rax
	ret
