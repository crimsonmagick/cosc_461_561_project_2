
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	movsx  ecx,BYTE PTR [rsp+0x28]
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
