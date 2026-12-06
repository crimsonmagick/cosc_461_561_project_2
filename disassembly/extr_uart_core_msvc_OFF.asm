
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    QWORD PTR [rsp],0x0
	mov    rax,QWORD PTR [rsp]
	add    rsp,0x18
	ret
