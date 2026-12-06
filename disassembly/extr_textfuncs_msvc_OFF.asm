
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],0x0
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp]
	movsxd rcx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
