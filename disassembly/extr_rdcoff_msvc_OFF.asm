
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x118
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x100],rax
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0xa8],rax
	mov    eax,DWORD PTR [rsp+0x130]
	mov    DWORD PTR [rsp+0x98],eax
	mov    DWORD PTR [rsp+0x9c],0x0
	mov    DWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0xc0],0x0
	mov    DWORD PTR [rsp+0x60],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	inc    eax
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x60],eax
	jg     
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	mov    DWORD PTR [rsp+0x80],0xffffffff
	mov    QWORD PTR [rsp+0x88],0x0
	mov    DWORD PTR [rsp+0x68],0x0
	mov    DWORD PTR [rsp+0x6c],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x130]
	cmp    DWORD PTR [rsp+0x9c],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x9c]
	mov    rcx,QWORD PTR [rsp+0x128]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x48],rax
	lea    r8,[rsp+0xd8]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0xb0],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0xb0]
	mov    edx,ecx
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x9c]
	inc    eax
	mov    DWORD PTR [rsp+0x9c],eax
	movsxd rax,DWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0xd8]
	lea    rax,[rax+rcx*1+0x1]
	mov    DWORD PTR [rsp+0xa0],eax
	cmp    QWORD PTR [rsp+0xd8],0x0
	jne    
	mov    QWORD PTR [rsp+0x90],0x0
	jmp    
	lea    r9,[rsp+0xf0]
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0xb4],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0xb4]
	mov    edx,ecx
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x90],rax
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rsp+0x44],eax
	jne    
	cmp    DWORD PTR [rsp+0xe0],0x86
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x138]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rsp+0x64]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x64],eax
	cmp    DWORD PTR [rsp+0x64],0xc
	ja     
	movsxd rax,DWORD PTR [rsp+0x64]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	jmp    
	mov    eax,DWORD PTR [rsp+0xe4]
	mov    DWORD PTR [rsp+0x80],eax
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x138]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xe8],eax
	jne    
	jmp    
	mov    ecx,DWORD PTR [rsp+0xe8]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x88],rax
	mov    eax,DWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rsp+0x6c],eax
	cmp    QWORD PTR [rsp+0xd8],0x0
	jle    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	add    rax,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	mov    QWORD PTR [rsp+0x70],0x0
	mov    r8,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x44]
	lea    r8,[rsp+0xb8]
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0xd8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x44]
	mov    r8,QWORD PTR [rsp+0x48]
	lea    rdx,[rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x88],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x44]
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x6c]
	call   
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x44]
	lea    r8,[rsp+0xb8]
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0xc8],rax
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,eax
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x138]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	cmp    QWORD PTR [rsp+0xd8],0x0
	jne    
	mov    DWORD PTR [rsp+0x84],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0xf0]
	dec    eax
	mov    DWORD PTR [rsp+0x84],eax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	mov    QWORD PTR [rsp+0xd0],rax
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx+0x8]
	add    ecx,DWORD PTR [rsp+0x84]
	mov    r8,rax
	mov    edx,ecx
	mov    rcx,QWORD PTR [rsp+0x138]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    QWORD PTR [rsp+0x88],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x68],0x0
	mov    DWORD PTR [rsp+0x6c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x44]
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    rax,QWORD PTR [rsp+0x70]
	jle    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x138]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x70],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x138]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x138]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x44]
	lea    r8,[rsp+0xb8]
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0xd8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x44]
	mov    r8,QWORD PTR [rsp+0x48]
	lea    rdx,[rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x100]
	xor    rcx,rsp
	call   
	add    rsp,0x118
	ret
	...
