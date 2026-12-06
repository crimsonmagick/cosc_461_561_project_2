
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	cmp    DWORD PTR [rsp+0x20],0x30
	jl     
	cmp    DWORD PTR [rsp+0x20],0x39
	jle    
	cmp    DWORD PTR [rsp+0x20],0x65
	je     
	cmp    DWORD PTR [rsp+0x20],0x45
	je     
	cmp    DWORD PTR [rsp+0x20],0x2b
	je     
	cmp    DWORD PTR [rsp+0x20],0x2d
	je     
	cmp    DWORD PTR [rsp+0x20],0x2e
	je     
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    DWORD PTR [rsp],0x1
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
