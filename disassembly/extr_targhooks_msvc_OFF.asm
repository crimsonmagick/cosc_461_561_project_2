
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rsp+0x8],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
