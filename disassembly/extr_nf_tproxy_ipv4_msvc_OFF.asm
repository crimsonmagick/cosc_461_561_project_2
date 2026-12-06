
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x58],0x82
	je     
	cmp    DWORD PTR [rsp+0x58],0x83
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	lea    r9,[rsp+0x88]
	mov    r8d,0x4
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0xf0]
	mov    DWORD PTR [rsp+0x5c],eax
	cmp    DWORD PTR [rsp+0x5c],0x80
	je     
	cmp    DWORD PTR [rsp+0x5c],0x81
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x48],0x0
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    ecx,DWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    ecx,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,rax
	mov    r8,QWORD PTR [rsp+0xb8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x4
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x50],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0xd8]
	mov    r8d,DWORD PTR [rsp+0xc8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0xd0]
	mov    r8d,DWORD PTR [rsp+0xd8]
	mov    edx,DWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x68],eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	mov    DWORD PTR [rsp+0x64],0x0
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x6c],eax
	cmp    DWORD PTR [rsp+0xf0],0x81
	jne    
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	cmp    DWORD PTR [rsp+0x6c],0x0
	jne    
	cmp    DWORD PTR [rsp+0xf0],0x80
	jne    
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x50],0x0
	jmp    
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x50],0x0
	mov    ecx,DWORD PTR [rsp+0xe0]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    ecx,DWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    ecx,DWORD PTR [rsp+0xd8]
	call   
	mov    DWORD PTR [rsp+0x78],eax
	mov    ecx,DWORD PTR [rsp+0xc8]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    ecx,DWORD PTR [rsp+0xf0]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    r9d,ecx
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0xc0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	add    rsp,0xa8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
