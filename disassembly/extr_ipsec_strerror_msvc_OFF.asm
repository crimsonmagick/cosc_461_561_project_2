
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+rcx*8],rdx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
