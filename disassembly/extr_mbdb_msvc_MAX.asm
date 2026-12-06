
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	rex.W jmp rcx
	ret
	...
