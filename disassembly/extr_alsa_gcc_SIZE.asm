
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	push   rdx
	mov    edi,DWORD PTR [rax]
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rcx        # 
	pop    rsi
	ret
	ret
