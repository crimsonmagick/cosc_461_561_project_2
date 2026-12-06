
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x40],rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x61
	je     
	cmp    DWORD PTR [rsp+0x2c],0x66
	je     
	cmp    DWORD PTR [rsp+0x2c],0x76
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x80]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x88],rax
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rsp+0x80],0x0
	jg     
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	dec    eax
	mov    DWORD PTR [rsp+0x80],eax
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x88],rax
	cmp    DWORD PTR [rsp+0x80],0x0
	jle    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	or     eax,0x1
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	lea    r9,[rsp+0x5c]
	lea    r8,[rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	cmp    DWORD PTR [rsp+0x58],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	or     eax,0x1
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x80
	je     
	cmp    DWORD PTR [rsp+0x34],0x82
	je     
	cmp    DWORD PTR [rsp+0x34],0x83
	je     
	jmp    
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    r8d,0x1
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	jmp    
	lea    rcx,[rsp+0x24]
	call   
	test   eax,eax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	or     eax,0x1
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    r9d,eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	or     eax,0x1
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    r9d,eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	or     eax,0x1
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    DWORD PTR [rsp+0x60],0x0
	jne    
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rax]
	call   
	call   
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	...
