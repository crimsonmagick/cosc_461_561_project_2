
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	mov    DWORD PTR [rsp+0x4],0x10000
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x1
	jne    
	mov    DWORD PTR [rsp],0x2000
	jmp    
	mov    DWORD PTR [rsp],0x400
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
