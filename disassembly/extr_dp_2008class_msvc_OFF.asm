
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x5
	ja     
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,0x1
	jmp    
	mov    eax,0x2
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    DWORD PTR [rsp+0x24],0x4
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,0x4
	mov    DWORD PTR [rsp+0x34],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x34]
	shl    eax,cl
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    DWORD PTR [rsp+0x28],0x4
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,0x8
	mov    DWORD PTR [rsp+0x38],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x38]
	shl    eax,cl
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x2c],0x0
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x4
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,0x10
	mov    DWORD PTR [rsp+0x3c],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x3c]
	shl    eax,cl
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    DWORD PTR [rsp+0x30],0x4
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,0x20
	mov    DWORD PTR [rsp+0x40],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x40]
	shl    eax,cl
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x58
	ret
	xchg   ax,ax
	...
