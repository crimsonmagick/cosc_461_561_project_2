
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	cmp    DWORD PTR [rsp+0x20],0x13
	je     
	cmp    DWORD PTR [rsp+0x20],0x14
	je     
	cmp    DWORD PTR [rsp+0x20],0x15
	je     
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	cmp    DWORD PTR [rsp+0x20],0xf
	je     
	cmp    DWORD PTR [rsp+0x20],0x10
	je     
	cmp    DWORD PTR [rsp+0x20],0x11
	je     
	cmp    DWORD PTR [rsp+0x20],0x12
	je     
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    DWORD PTR [rsp],0x1
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
