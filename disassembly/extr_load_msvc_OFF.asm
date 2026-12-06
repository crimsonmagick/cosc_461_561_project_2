
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x168
	mov    QWORD PTR [rsp+0x58],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x1a0]
	call   
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],rax
	mov    rcx,QWORD PTR [rsp+0x1a0]
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rcx,QWORD PTR [rsp+0x1a0]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    rcx,QWORD PTR [rsp+0x1a0]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    rdx,QWORD PTR [rsp+0x1a0]
	mov    rcx,QWORD PTR [rsp+0x178]
	call   
	mov    QWORD PTR [rsp+0x178],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x60]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x170]
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rcx,[rsp+0x64]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x178]
	cmp    QWORD PTR [rax+0x30],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x1a0]
	mov    rdx,QWORD PTR [rsp+0x180]
	mov    ecx,DWORD PTR [rsp+0x64]
	mov    rax,QWORD PTR [rsp+0x178]
	call   QWORD PTR [rax+0x30]
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	cmp    QWORD PTR [rsp+0x190],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x198]
	call   QWORD PTR [rsp+0x190]
	mov    ecx,eax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x60]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x170]
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	jmp    
	jmp    
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	jmp    
	mov    r9,QWORD PTR [rsp+0xa0]
	lea    r8,[rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x170]
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x178]
	call   QWORD PTR [rax]
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rsp+0x180]
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x178]
	call   QWORD PTR [rax+0x28]
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0xc8]
	mov    rax,QWORD PTR [rsp+0x178]
	call   QWORD PTR [rax+0x20]
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	cmp    QWORD PTR [rsp+0xa8],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x1a0]
	mov    rdx,QWORD PTR [rsp+0x180]
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rsp+0x178]
	call   QWORD PTR [rax+0x18]
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	cmp    QWORD PTR [rsp+0xa8],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0xa8]
	lea    rcx,[rsp+0x64]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	cmp    DWORD PTR [rsp+0x64],0x1
	jne    
	cmp    QWORD PTR [rsp+0xb8],0x0
	je     
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	cmp    QWORD PTR [rsp+0xb0],0x0
	jne    
	mov    DWORD PTR [rsp+0x90],0x1
	jmp    
	mov    DWORD PTR [rsp+0x90],0x0
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x50],eax
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0xe8],rax
	cmp    QWORD PTR [rsp+0xe8],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x94],0x1
	jmp    
	mov    DWORD PTR [rsp+0x94],0x0
	mov    eax,DWORD PTR [rsp+0x94]
	mov    DWORD PTR [rsp+0xd8],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	cmp    DWORD PTR [rsp+0xd8],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rsp+0x178]
	call   QWORD PTR [rax+0x10]
	mov    ecx,eax
	call   
	nop
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0xf8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0xf8],rax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x100],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x100],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0xf0],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0xf0],rax
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp+0x38],rcx
	lea    rcx,[rsp+0x150]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rsp+0x180]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,QWORD PTR [rsp+0x100]
	mov    r8,QWORD PTR [rsp+0x178]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x170]
	call   
	mov    ecx,eax
	call   
	nop
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x108],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x9c],eax
	cmp    DWORD PTR [rsp+0x188],0x0
	jne    
	cmp    QWORD PTR [rsp+0x108],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x98],0x1
	jmp    
	mov    DWORD PTR [rsp+0x98],0x0
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x9c],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x110],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x110],rax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x118],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x118],rax
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,QWORD PTR [rsp+0x178]
	mov    r8d,DWORD PTR [rsp+0x9c]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x170]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	sub    rax,QWORD PTR [rsp+0x150]
	mov    QWORD PTR [rsp+0x138],rax
	cmp    QWORD PTR [rsp+0x138],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x120],rax
	cmp    QWORD PTR [rsp+0x120],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x128],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x128],rax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x130],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x130],rax
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x178]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rsp+0x170]
	call   
	mov    ecx,eax
	call   
	nop
	cmp    QWORD PTR [rsp+0xb8],0x0
	je     
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x140],rax
	jmp    
	mov    QWORD PTR [rsp+0x140],0x0
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x148],rax
	jmp    
	mov    QWORD PTR [rsp+0x148],0x0
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	sub    rax,QWORD PTR [rsp+0x140]
	sub    rax,QWORD PTR [rsp+0x148]
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x78],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0xd0]
	cmp    QWORD PTR [rsp+0x78],rax
	jl     
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0xc0],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x158],rax
	lea    r8,[rsp+0xc0]
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0x170]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0x78]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x158]
	cmp    QWORD PTR [rsp+0xc0],rax
	je     
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rsp+0x178]
	call   QWORD PTR [rax+0x8]
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x178]
	call   QWORD PTR [rax]
	mov    ecx,eax
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x168
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
