
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x48]
	dec    eax
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	mov    r8,QWORD PTR [rsp+0x50]
	mov    edx,0x80
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
