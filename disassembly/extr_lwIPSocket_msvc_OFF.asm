
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   rax,rax
	je     
	imul   eax,DWORD PTR [rsp+0x20],0xa
	mov    rcx,QWORD PTR [rsp+0x40]
	movsx  ecx,BYTE PTR [rcx]
	lea    eax,[rax+rcx*1-0x30]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
