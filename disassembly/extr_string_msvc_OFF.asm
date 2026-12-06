
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	movsxd rax,DWORD PTR [rsp]
	cmp    rax,QWORD PTR [rsp+0x40]
	jae    
	movsxd rax,DWORD PTR [rsp]
	movsxd rcx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
