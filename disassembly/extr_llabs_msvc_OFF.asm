
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	cmp    QWORD PTR [rsp+0x20],0x0
	jge    
	mov    rax,QWORD PTR [rsp+0x20]
	neg    rax
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
