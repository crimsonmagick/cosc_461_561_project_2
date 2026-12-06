
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	cmp    DWORD PTR [rsp+0x10],0x1388
	jle    
	mov    DWORD PTR [rsp+0x10],0x1388
	jmp    
	cmp    DWORD PTR [rsp+0x10],0xa
	jge    
	mov    DWORD PTR [rsp+0x10],0xa
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
