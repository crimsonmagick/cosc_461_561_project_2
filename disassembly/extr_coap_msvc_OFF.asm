
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],0x0
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rsp],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    rax,0x4
	jae    
	mov    eax,DWORD PTR [rsp]
	shr    eax,0x8
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp]
	dec    eax
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0xff
	mov    ecx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,DWORD PTR [rsp+0x28]
	shr    eax,0x8
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
