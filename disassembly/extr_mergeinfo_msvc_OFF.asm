
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0xe0],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	mov    ecx,eax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rsp+0x88]
	xor    ecx,ecx
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0xd0],rax
	jne    
	mov    QWORD PTR [rsp+0x60],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x100]
	mov    r8,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0xf0],0x0
	jne    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	nop
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0xd0],rax
	je     
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0xe0],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    r9d,DWORD PTR [rax]
	xor    r8d,r8d
	lea    rdx,[rsp+0x98]
	lea    rcx,[rsp+0x90]
	call   
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rsp+0x90],0x0
	jne    
	cmp    QWORD PTR [rsp+0x98],0x0
	je     
	jmp    
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	mov    r8,QWORD PTR [rsp+0x100]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rdx,QWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	mov    QWORD PTR [rsp+0xd8],rax
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rsp+0xa8]
	xor    ecx,ecx
	call   
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    r9d,DWORD PTR [rax]
	xor    r8d,r8d
	xor    edx,edx
	lea    rcx,[rsp+0xa0]
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rsp+0x88],rax
	jl     
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rsp+0xa8],rax
	jge    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax],rcx
	jmp    
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x100]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rax],0x0
	cmp    QWORD PTR [rsp+0xe8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x108]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	cmp    QWORD PTR [rsp+0xc8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0xb8
	ret
	...
