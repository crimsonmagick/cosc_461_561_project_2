
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	ret
	add    BYTE PTR [rax],al
	...
