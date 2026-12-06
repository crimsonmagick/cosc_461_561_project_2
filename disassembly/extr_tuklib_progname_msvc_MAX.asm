
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
