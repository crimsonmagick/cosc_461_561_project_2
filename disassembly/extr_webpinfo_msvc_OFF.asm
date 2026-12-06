
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	cmp    DWORD PTR [rsp+0x70],0x1
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0xff
	mov    ecx,DWORD PTR [rsp+0x24]
	sar    ecx,0x8
	and    ecx,0xff
	mov    edx,DWORD PTR [rsp+0x24]
	sar    edx,0x10
	and    edx,0xff
	mov    r9d,eax
	mov    r8d,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	nop
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    QWORD PTR [rsp+0x40],0x0
	lea    rcx,[rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x54],eax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	lea    rdx,[rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rdx,[rsp+0x3c]
	lea    rcx,[rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	lea    rcx,[rsp+0x3c]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
