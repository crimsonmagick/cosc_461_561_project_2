
<.text$mn>:
	mov    BYTE PTR [rsp+0x8],cl
	sub    rsp,0x18
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x61
	jl     
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x7a
	jle    
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x41
	jl     
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x5a
	jle    
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x30
	jl     
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x39
	jle    
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x2a
	je     
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    DWORD PTR [rsp],0x1
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
