
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	sar    eax,0x10
	ret
	add    BYTE PTR [rax],al
	...
