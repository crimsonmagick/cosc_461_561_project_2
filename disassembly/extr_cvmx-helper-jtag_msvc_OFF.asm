
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x48],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x20
	jle    
	mov    DWORD PTR [rsp+0x20],0x20
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x48]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	add    rsp,0x38
	ret
	...
