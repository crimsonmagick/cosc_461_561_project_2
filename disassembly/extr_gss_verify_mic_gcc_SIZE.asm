
<.text>:
	test   r8,r8
	je     
	xor    r9d,r9d
	mov    QWORD PTR [r8],r9
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsi+0x8]
	mov    esi,DWORD PTR [rsi]
	mov    rax,QWORD PTR [rax]
	jmp    rax
	xor    eax,eax
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
