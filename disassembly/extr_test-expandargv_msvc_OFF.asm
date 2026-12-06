
<.text$mn>:
	mov    BYTE PTR [rsp+0x20],r9b
	mov    BYTE PTR [rsp+0x18],r8b
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	movsxd rax,DWORD PTR [rsp]
	cmp    rax,QWORD PTR [rsp+0x28]
	jae    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rcx+rax*1]
	movsx  ecx,BYTE PTR [rsp+0x30]
	cmp    eax,ecx
	jne    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rsp+0x38]
	mov    BYTE PTR [rcx+rax*1],dl
	jmp    
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
