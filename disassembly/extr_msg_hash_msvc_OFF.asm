
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
