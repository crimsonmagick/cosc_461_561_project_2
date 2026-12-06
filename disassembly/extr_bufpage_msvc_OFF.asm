
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx]
	mov    eax,DWORD PTR [rax+0x8]
	sub    eax,ecx
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x4
	jge    
	xor    eax,eax
	jmp    
	movsxd rax,DWORD PTR [rsp]
	sub    rax,0x4
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
