
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rsp+0x4],0x10
	ja     
	movsxd rax,DWORD PTR [rsp+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rsp],0x8
	jmp    
	mov    DWORD PTR [rsp],0x5
	jmp    
	mov    DWORD PTR [rsp],0x5
	jmp    
	mov    DWORD PTR [rsp],0x10
	jmp    
	mov    DWORD PTR [rsp],0x10
	jmp    
	mov    DWORD PTR [rsp],0x4
	jmp    
	mov    DWORD PTR [rsp],0x8
	jmp    
	mov    DWORD PTR [rsp],0x7
	jmp    
	mov    DWORD PTR [rsp],0xb
	jmp    
	mov    DWORD PTR [rsp],0xb
	jmp    
	mov    DWORD PTR [rsp],0xb
	jmp    
	mov    DWORD PTR [rsp],0xb
	jmp    
	mov    DWORD PTR [rsp],0xb
	jmp    
	mov    DWORD PTR [rsp],0xb
	jmp    
	mov    DWORD PTR [rsp],0x7
	jmp    
	mov    DWORD PTR [rsp],0x7
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
