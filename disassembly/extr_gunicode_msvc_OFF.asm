
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x8]
	dec    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	movsx  eax,BYTE PTR [rax]
	and    eax,0xc0
	cmp    eax,0x80
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	jmp    
	jmp    
	ret
