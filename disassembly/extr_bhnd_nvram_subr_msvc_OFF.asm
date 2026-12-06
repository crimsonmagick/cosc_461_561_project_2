
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   rax,rax
	je     
	mov    r8d,0xa
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x3a
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	jmp    
	mov    dl,0x2f
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rsp,0x38
	ret
