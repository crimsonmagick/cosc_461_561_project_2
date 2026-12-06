
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x20
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
