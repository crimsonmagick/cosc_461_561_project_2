
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x8],eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
