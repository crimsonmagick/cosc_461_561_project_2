
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    edx,0x8
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	...
