
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rsp+0x38],rax
	jb     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x38],rax
	jb     
	mov    rax,QWORD PTR [rsp+0x38]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x28
	ret
	...
