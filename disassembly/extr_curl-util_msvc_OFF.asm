
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	add    rsp,0x28
	ret
