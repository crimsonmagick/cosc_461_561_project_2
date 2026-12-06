
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	cmp    DWORD PTR [rsp+0x20],0x9
	je     
	cmp    DWORD PTR [rsp+0x20],0xb
	je     
	cmp    DWORD PTR [rsp+0x20],0xc
	je     
	cmp    DWORD PTR [rsp+0x20],0x20
	je     
	cmp    DWORD PTR [rsp+0x20],0xa0
	je     
	cmp    DWORD PTR [rsp+0x20],0xfeff
	je     
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    DWORD PTR [rsp],0x1
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
