
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    edx,0x1
	mov    rcx,rax
	call   
	add    rsp,0x28
	ret
	...
