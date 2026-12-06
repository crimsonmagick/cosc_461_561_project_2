
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x40],0x2
	jae    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	neg    eax
	xor    edx,edx
	div    DWORD PTR [rsp+0x40]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x20],eax
	jb     
	jmp    
	jmp    
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x20]
	div    DWORD PTR [rsp+0x40]
	mov    eax,edx
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
