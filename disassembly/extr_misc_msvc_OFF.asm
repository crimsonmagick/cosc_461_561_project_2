
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	movsxd rax,DWORD PTR [rsp]
	cmp    rax,QWORD PTR [rsp+0x30]
	jae    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	movzx  edx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rcx+rax*1],dl
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x18
	ret
	...
