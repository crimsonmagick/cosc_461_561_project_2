
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    DWORD PTR [rsp],0x1
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
