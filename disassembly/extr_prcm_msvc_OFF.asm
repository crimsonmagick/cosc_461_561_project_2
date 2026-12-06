
<.text$mn>:
	mov    WORD PTR [rsp+0x10],dx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	test   rax,rax
	je     
	movzx  edx,WORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    WORD PTR [rsp+0x20],ax
	call   
	movzx  ecx,WORD PTR [rsp+0x20]
	movzx  edx,cx
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    ecx,eax
	call   
	nop
	add    rsp,0x38
	ret
	...
