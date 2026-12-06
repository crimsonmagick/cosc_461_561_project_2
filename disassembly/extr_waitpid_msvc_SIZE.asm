
<.text$mn>:
	mov    r10,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rax,QWORD PTR [rip+0x0]        # 
	rex.WB jmp QWORD PTR [r10+rax*8]
	add    BYTE PTR [rax],al
	...
