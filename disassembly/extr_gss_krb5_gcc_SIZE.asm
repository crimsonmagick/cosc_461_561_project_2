
<.text>:
	mov    rax,QWORD PTR [rsi+0x8]
	xor    ecx,ecx
	mov    QWORD PTR [rdi],rcx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsi]
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
