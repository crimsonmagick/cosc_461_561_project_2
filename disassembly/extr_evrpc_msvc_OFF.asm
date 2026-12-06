
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
