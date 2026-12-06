
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rsp+0x8],rax
	jle    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rsp+0x8],rax
	jge    
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	add    rsp,0x18
	ret
	...
