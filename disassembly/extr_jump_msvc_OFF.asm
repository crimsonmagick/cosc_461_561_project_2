
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    eax,0x1
	jmp    
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x48
	ret
	...
