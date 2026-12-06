
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
	add    BYTE PTR [rax],al
	...
