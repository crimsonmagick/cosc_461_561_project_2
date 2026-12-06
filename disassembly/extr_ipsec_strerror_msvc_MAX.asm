
<.text$mn>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rax+rdx*8],rcx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
