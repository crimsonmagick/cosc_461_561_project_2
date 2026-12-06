
<.text$mn>:
	mov    BYTE PTR [rsp+0x8],cl
	sub    rsp,0x18
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x20
	je     
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x9
	je     
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0xd
	je     
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    DWORD PTR [rsp],0x1
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
