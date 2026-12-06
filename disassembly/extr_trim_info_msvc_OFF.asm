
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rcx+rax*4],0xff
	je     
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rcx+rax*4],edx
	jne    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rax,[rcx+rax*4]
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
