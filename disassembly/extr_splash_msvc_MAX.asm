
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	rex.W jmp QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
