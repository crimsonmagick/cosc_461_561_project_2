
<.text>:
	test   r8,r8
	je     
	mov    QWORD PTR [r8],0x0
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsi+0x8]
	mov    esi,DWORD PTR [rsi]
	jmp    QWORD PTR [rax]
	mov    QWORD PTR [rdi],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
