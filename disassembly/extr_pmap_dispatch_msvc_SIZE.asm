
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax]
	ret
	add    BYTE PTR [rax],al
	...
