
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	jmp    QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
