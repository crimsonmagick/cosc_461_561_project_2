
<.text$mn>:
	mov    r10,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	rex.WX jmp QWORD PTR [rax+r10*8]
	...
