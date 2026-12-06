
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	lea    rcx,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x58]
	lea    rcx,[rsp+0x20]
	call   
	jmp    
	jmp    
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x58]
	xor    ecx,ecx
	call   
	add    rsp,0x38
	ret
	...
