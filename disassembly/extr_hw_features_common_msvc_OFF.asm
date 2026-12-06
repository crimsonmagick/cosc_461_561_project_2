
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	mov    DWORD PTR [rsp+0x50],0x24
	mov    DWORD PTR [rsp+0x54],0x2c
	mov    DWORD PTR [rsp+0x58],0x34
	mov    DWORD PTR [rsp+0x5c],0x3c
	mov    DWORD PTR [rsp+0x60],0x64
	mov    DWORD PTR [rsp+0x64],0x6c
	mov    DWORD PTR [rsp+0x68],0x74
	mov    DWORD PTR [rsp+0x6c],0x7c
	mov    DWORD PTR [rsp+0x70],0x84
	mov    DWORD PTR [rsp+0x74],0x8c
	mov    DWORD PTR [rsp+0x78],0x95
	mov    DWORD PTR [rsp+0x7c],0x9d
	mov    DWORD PTR [rsp+0x80],0xa5
	mov    DWORD PTR [rsp+0x84],0xb8
	mov    DWORD PTR [rsp+0x88],0xc0
	mov    eax,DWORD PTR [rsp+0xc0]
	cmp    DWORD PTR [rsp+0xb8],eax
	jge    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0xc0]
	cmp    DWORD PTR [rsp+0xb8],eax
	je     
	cmp    DWORD PTR [rsp+0xc0],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rsp+0xb8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    r9d,DWORD PTR [rsp+0xc0]
	mov    r8d,DWORD PTR [rsp+0xb8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rsp+0xc0]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0xc0]
	cmp    DWORD PTR [rsp+0xb8],eax
	jge    
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rsp+0x50]
	call   
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rsp+rax*4+0x50]
	cmp    DWORD PTR [rsp+0x40],eax
	jne    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	mov    r9d,DWORD PTR [rsp+0xc0]
	mov    r8d,DWORD PTR [rsp+0xb8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	ret
	add    BYTE PTR [rax],al
	...
