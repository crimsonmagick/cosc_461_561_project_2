
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
	add    BYTE PTR [rax],al
	...
