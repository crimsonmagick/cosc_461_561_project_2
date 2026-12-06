
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x28]
	lea    rdx,[rsp+0x28]
	sub    rcx,rdx
	add    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	sub    ecx,eax
	mov    eax,ecx
	imul   eax,eax,0xa
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	jmp    
	movsxd rax,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    eax,[rcx+rax*4]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
