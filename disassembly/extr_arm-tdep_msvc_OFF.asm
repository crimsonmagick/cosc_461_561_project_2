
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    eax,DWORD PTR [rsp+0x60]
	add    eax,0x4
	mov    DWORD PTR [rsp+0x2c],eax
	mov    edx,0x2
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    WORD PTR [rsp+0x20],ax
	mov    eax,DWORD PTR [rsp+0x60]
	add    eax,0x2
	mov    DWORD PTR [rsp+0x24],eax
	movzx  eax,WORD PTR [rsp+0x20]
	and    eax,0xff00
	cmp    eax,0xbd00
	jne    
	mov    r8d,0x7
	xor    edx,edx
	movzx  ecx,WORD PTR [rsp+0x20]
	call   
	mov    ecx,eax
	call   
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x38]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,0x4
	mov    ecx,eax
	call   
	movzx  eax,ax
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	movzx  eax,WORD PTR [rsp+0x20]
	and    eax,0xf000
	cmp    eax,0xd000
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    r8d,0xb
	mov    edx,0x8
	movzx  ecx,WORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0xf
	je     
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	test   rax,rax
	je     
	mov    r8d,0x7
	xor    edx,edx
	movzx  ecx,WORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	lea    eax,[rcx+rax*2]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	movzx  eax,WORD PTR [rsp+0x20]
	and    eax,0xf800
	cmp    eax,0xe000
	jne    
	mov    r8d,0xa
	xor    edx,edx
	movzx  ecx,WORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	lea    eax,[rcx+rax*2]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	movzx  eax,WORD PTR [rsp+0x20]
	and    eax,0xf800
	cmp    eax,0xf000
	jne    
	mov    eax,DWORD PTR [rsp+0x60]
	add    eax,0x2
	mov    edx,0x2
	mov    ecx,eax
	call   
	mov    WORD PTR [rsp+0x28],ax
	mov    r8d,0xa
	xor    edx,edx
	movzx  ecx,WORD PTR [rsp+0x20]
	call   
	shl    eax,0xc
	mov    DWORD PTR [rsp+0x40],eax
	mov    r8d,0xa
	xor    edx,edx
	movzx  ecx,WORD PTR [rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    eax,[rcx+rax*2]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x2c]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    r8d,0xc
	mov    edx,0xb
	movzx  ecx,WORD PTR [rsp+0x28]
	call   
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0xfffffffc
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	movzx  eax,WORD PTR [rsp+0x20]
	and    eax,0xff00
	cmp    eax,0x4700
	jne    
	mov    r8d,0x6
	mov    edx,0x3
	movzx  ecx,WORD PTR [rsp+0x20]
	call   
	cmp    eax,0xf
	jne    
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    r8d,0x6
	mov    edx,0x3
	movzx  ecx,WORD PTR [rsp+0x20]
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x58
	ret
