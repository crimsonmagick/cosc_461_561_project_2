
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x48],eax
	jl     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x13
	ja     
	mov    eax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,0x2
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    DWORD PTR [rsp+0x24],0x2
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	mov    eax,DWORD PTR [rsp+0x24]
	jmp    
	mov    eax,0x1
	jmp    
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	sar    eax,0x3
	add    rsp,0x38
	ret
	xchg   ax,ax
	...
