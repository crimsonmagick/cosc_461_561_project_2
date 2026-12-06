
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x858
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x840],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x2c],0x0
	cmp    DWORD PTR [rsp+0x860],0x1
	jle    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x868]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x100
	jge    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	cmp    DWORD PTR [rsp+0x20],0x20
	je     
	cmp    DWORD PTR [rsp+0x20],0x9
	jne    
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rax,[rsp+rax*1+0x40]
	mov    r8,rax
	lea    rdx,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rax,[rsp+rax*1+0x40]
	mov    r8,rax
	lea    rdx,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x20],0x80
	jge    
	cmp    DWORD PTR [rsp+0x20],0x2f
	je     
	cmp    DWORD PTR [rsp+0x20],0x5f
	jne    
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rax,[rsp+rax*1+0x40]
	mov    r8,rax
	lea    rdx,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x20],0x2d
	je     
	cmp    DWORD PTR [rsp+0x20],0x5f
	je     
	cmp    DWORD PTR [rsp+0x20],0x2f
	je     
	cmp    DWORD PTR [rsp+0x20],0x2e
	je     
	cmp    DWORD PTR [rsp+0x20],0x80
	jl     
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rax,[rsp+rax*1+0x40]
	mov    r8,rax
	lea    rdx,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	cmp    DWORD PTR [rsp+0x20],0xd
	je     
	cmp    DWORD PTR [rsp+0x20],0xa
	je     
	cmp    DWORD PTR [rsp+0x20],0x5d
	je     
	cmp    DWORD PTR [rsp+0x20],0x7d
	je     
	cmp    DWORD PTR [rsp+0x20],0x3b
	je     
	cmp    DWORD PTR [rsp+0x20],0x2c
	je     
	cmp    DWORD PTR [rsp+0x20],0x23
	jne    
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rax,[rsp+rax*1+0x40]
	mov    r8,rax
	lea    rdx,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x20],0x80
	jl     
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rax,[rsp+rax*1+0x40]
	mov    r8,rax
	lea    rdx,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x20],0x2d
	jne    
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rax,[rsp+rax*1+0x40]
	mov    r8,rax
	lea    rdx,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x20],0x2e
	je     
	cmp    DWORD PTR [rsp+0x20],0x2d
	je     
	cmp    DWORD PTR [rsp+0x20],0x2b
	jne    
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rax,[rsp+rax*1+0x40]
	mov    r8,rax
	lea    rdx,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x20],0x22
	je     
	cmp    DWORD PTR [rsp+0x20],0x5c
	je     
	cmp    DWORD PTR [rsp+0x20],0x2f
	je     
	cmp    DWORD PTR [rsp+0x20],0x62
	je     
	cmp    DWORD PTR [rsp+0x20],0x66
	je     
	cmp    DWORD PTR [rsp+0x20],0x6e
	je     
	cmp    DWORD PTR [rsp+0x20],0x72
	je     
	cmp    DWORD PTR [rsp+0x20],0x74
	je     
	cmp    DWORD PTR [rsp+0x20],0x75
	jne    
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rax,[rsp+rax*1+0x40]
	mov    r8,rax
	lea    rdx,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x20],0x20
	je     
	cmp    DWORD PTR [rsp+0x20],0x9
	je     
	cmp    DWORD PTR [rsp+0x20],0x3a
	je     
	cmp    DWORD PTR [rsp+0x20],0x3d
	jne    
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rax,[rsp+rax*1+0x40]
	mov    r8,rax
	lea    rdx,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x20],0xa
	je     
	cmp    DWORD PTR [rsp+0x20],0xd
	je     
	cmp    DWORD PTR [rsp+0x20],0x5c
	je     
	cmp    DWORD PTR [rsp+0x20],0x8
	je     
	cmp    DWORD PTR [rsp+0x20],0x9
	je     
	cmp    DWORD PTR [rsp+0x20],0x22
	je     
	cmp    DWORD PTR [rsp+0x20],0xc
	jne    
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rax,[rsp+rax*1+0x40]
	mov    r8,rax
	lea    rdx,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x20],0xa
	je     
	cmp    DWORD PTR [rsp+0x20],0xd
	je     
	cmp    DWORD PTR [rsp+0x20],0x5c
	je     
	cmp    DWORD PTR [rsp+0x20],0x8
	je     
	cmp    DWORD PTR [rsp+0x20],0x9
	je     
	cmp    DWORD PTR [rsp+0x20],0x22
	je     
	cmp    DWORD PTR [rsp+0x20],0xc
	je     
	cmp    DWORD PTR [rsp+0x20],0x3d
	je     
	cmp    DWORD PTR [rsp+0x20],0x3a
	je     
	cmp    DWORD PTR [rsp+0x20],0x7b
	je     
	cmp    DWORD PTR [rsp+0x20],0x5b
	je     
	cmp    DWORD PTR [rsp+0x20],0x20
	jne    
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rax,[rsp+rax*1+0x40]
	mov    r8,rax
	lea    rdx,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rax,[rsp+rax*1+0x40]
	mov    r8,rax
	lea    rdx,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rax,[rsp+rax*1+0x40]
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x20],0xff
	je     
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rax,[rsp+rax*1+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x2c]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x50
	jle    
	lea    rdx,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	lea    rdx,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x840]
	xor    rcx,rsp
	call   
	add    rsp,0x858
	ret
	add    BYTE PTR [rax],al
	...
