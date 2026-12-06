
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x7f
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x7
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	and    eax,0x40
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	and    eax,0x40
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
