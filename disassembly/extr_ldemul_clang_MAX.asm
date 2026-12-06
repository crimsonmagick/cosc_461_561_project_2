
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
