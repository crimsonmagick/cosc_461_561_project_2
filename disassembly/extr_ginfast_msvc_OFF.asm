
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x84],0x0
	mov    DWORD PTR [rsp+0x88],0x0
	cmp    DWORD PTR [rsp+0xf8],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x78],eax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    DWORD PTR [rsp+0xb0],eax
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0xc8],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	mov    ecx,DWORD PTR [rsp+0x6c]
	call   
	mov    DWORD PTR [rsp+0xb4],eax
	mov    edx,0x80
	lea    rcx,[rsp+0x50]
	call   
	lea    rcx,[rsp+0x98]
	call   
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0xa0],rax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x74],0x1
	jmp    
	mov    DWORD PTR [rsp+0x74],0x0
	mov    ecx,DWORD PTR [rsp+0x74]
	call   
	mov    rax,QWORD PTR [rsp+0xc8]
	cmp    QWORD PTR [rsp+0x58],rax
	jne    
	cmp    DWORD PTR [rsp+0xe8],0x0
	jne    
	mov    DWORD PTR [rsp+0x84],0x1
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x98]
	call   
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	imul   eax,DWORD PTR [rsp+0x78],0x400
	cmp    DWORD PTR [rsp+0x98],eax
	jl     
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0xc0],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	lea    rcx,[rsp+0x98]
	call   
	nop
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x64]
	lea    r8,[rsp+0x68]
	lea    rdx,[rsp+0xb8]
	lea    rcx,[rsp+0x98]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	mov    QWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x64]
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x7c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x7c],0x0
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	cmp    rax,QWORD PTR [rsp+0xc0]
	je     
	lea    rcx,[rsp+0x98]
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	inc    rax
	mov    r9,rax
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x98]
	call   
	lea    rcx,[rsp+0x98]
	call   
	nop
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x64]
	lea    r8,[rsp+0x68]
	lea    rdx,[rsp+0xb8]
	lea    rcx,[rsp+0x98]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	mov    QWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x64]
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x58],rax
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0xf0]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x88],0x1
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x58],rax
	jne    
	mov    DWORD PTR [rsp+0x80],0x1
	jmp    
	mov    DWORD PTR [rsp+0x80],0x0
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x58],rax
	je     
	cmp    DWORD PTR [rsp+0x84],0x0
	je     
	jmp    
	mov    ecx,DWORD PTR [rsp+0x6c]
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x50]
	call   
	lea    rcx,[rsp+0x98]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x58],rax
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	nop
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	cmp    DWORD PTR [rsp+0x88],0x0
	je     
	cmp    DWORD PTR [rsp+0xf0],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0xb4]
	call   
	mov    ecx,DWORD PTR [rsp+0x6c]
	call   
	nop
	add    rsp,0xd8
	ret
	...
