
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne rcx,rax
	mov    QWORD PTR [rip+0x0],rcx        # 
	ret
	add    BYTE PTR [rax],al
	...
