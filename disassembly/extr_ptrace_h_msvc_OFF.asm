
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  ecx,WORD PTR [rcx]
	mov    WORD PTR [rax+0x8],cx
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax],cx
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
