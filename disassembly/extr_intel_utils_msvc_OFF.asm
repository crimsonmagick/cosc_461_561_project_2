
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x48],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rsp+0x48],eax
	jge    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	movsxd rax,DWORD PTR [rsp+0x48]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	sub    ecx,eax
	mov    eax,ecx
	dec    eax
	mov    DWORD PTR [rsp+0x28],eax
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x28],eax
	jge    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	movsxd rax,DWORD PTR [rsp+0x48]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	movsxd rax,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
