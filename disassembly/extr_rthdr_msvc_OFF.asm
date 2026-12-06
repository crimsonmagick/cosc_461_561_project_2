
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x80
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x1
	jl     
	cmp    DWORD PTR [rsp+0x48],0x17
	jle    
	xor    eax,eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x48]
	lea    rax,[rax*4+0x4]
	mov    ecx,eax
	call   
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	...
