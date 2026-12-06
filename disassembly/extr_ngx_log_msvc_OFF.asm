
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp],rax
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp]
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x18
	ret
