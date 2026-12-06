
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x1b8
	mov    QWORD PTR [rsp+0x160],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x188],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x100],rax
	mov    rax,QWORD PTR [rsp+0x208]
	mov    QWORD PTR [rsp+0xf0],rax
	mov    rax,QWORD PTR [rsp+0x208]
	mov    QWORD PTR [rsp+0xe8],rax
	mov    rax,QWORD PTR [rsp+0x1c8]
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rax,QWORD PTR [rsp+0x1c0]
	mov    QWORD PTR [rsp+0xd8],rax
	mov    QWORD PTR [rsp+0xd0],0x0
	mov    QWORD PTR [rsp+0xc8],0x0
	mov    QWORD PTR [rsp+0xc0],0x0
	lea    rax,[rsp+0x130]
	mov    QWORD PTR [rsp+0xb8],rax
	lea    rax,[rsp+0x150]
	mov    QWORD PTR [rsp+0xb0],rax
	mov    QWORD PTR [rsp+0xa8],0x0
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0x98],0x0
	lea    rax,[rsp+0x180]
	mov    QWORD PTR [rsp+0x90],rax
	lea    rax,[rsp+0x178]
	mov    QWORD PTR [rsp+0x88],rax
	mov    QWORD PTR [rsp+0x80],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	lea    rax,[rsp+0x190]
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	lea    r8,[rsp+0x10c]
	xor    edx,edx
	lea    rcx,[rsp+0x118]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x190]
	mov    QWORD PTR [rsp+0x148],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x118],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x118],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x118],rax
	jne    
	cmp    QWORD PTR [rsp+0x1f0],0x0
	jne    
	mov    DWORD PTR [rsp+0x108],0x0
	jmp    
	mov    DWORD PTR [rsp+0x108],0x1
	mov    ecx,DWORD PTR [rsp+0x108]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x118],rax
	je     
	mov    rax,QWORD PTR [rsp+0x208]
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0x208]
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x1c8]
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x1c0]
	mov    QWORD PTR [rsp+0x80],rax
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	lea    rax,[rsp+0x150]
	mov    QWORD PTR [rsp+0x68],rax
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	lea    rax,[rsp+0x148]
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	lea    r8,[rsp+0x10c]
	xor    edx,edx
	lea    rcx,[rsp+0x1a0]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x178],rax
	mov    QWORD PTR [rsp+0x180],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x130],rax
	jmp    
	cmp    QWORD PTR [rsp+0x1f0],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x100],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x208]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x208]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x1c8]
	lea    rcx,[rsp+0x128]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x128]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x128]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x128]
	mov    rcx,QWORD PTR [rsp+0x178]
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x128]
	mov    rcx,QWORD PTR [rsp+0x180]
	cmp    QWORD PTR [rax+0x10],rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x100],rax
	cmp    QWORD PTR [rsp+0x100],0x0
	je     
	cmp    QWORD PTR [rsp+0x130],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x148]
	call   
	mov    ecx,DWORD PTR [rsp+0x1d8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x10c]
	mov    DWORD PTR [rsp+0x1d8],eax
	mov    rdx,QWORD PTR [rsp+0x208]
	mov    ecx,DWORD PTR [rsp+0x1d8]
	call   
	mov    QWORD PTR [rsp+0x170],rax
	mov    rdx,QWORD PTR [rsp+0x208]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x168],rax
	mov    rax,QWORD PTR [rsp+0x208]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x208]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x1e0]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x1e8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x168]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x170]
	mov    r8,QWORD PTR [rsp+0x1d0]
	lea    rdx,[rsp+0x188]
	lea    rcx,[rsp+0x160]
	mov    rax,QWORD PTR [rsp+0x1e0]
	call   QWORD PTR [rax+0x10]
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0x188],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x208]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x208]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x148]
	mov    r8,QWORD PTR [rsp+0x1c8]
	mov    rdx,QWORD PTR [rsp+0x1c0]
	lea    rcx,[rsp+0x158]
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0x1f0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x208]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x208]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x190]
	mov    r8,QWORD PTR [rsp+0x1c8]
	mov    rdx,QWORD PTR [rsp+0x1c0]
	lea    rcx,[rsp+0x120]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x150],0x0
	jne    
	cmp    QWORD PTR [rsp+0x130],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x1c8]
	mov    QWORD PTR [rsp+0x120],rax
	jmp    
	cmp    QWORD PTR [rsp+0x100],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x158]
	mov    QWORD PTR [rsp+0x120],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x208]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    rcx,QWORD PTR [rsp+0x208]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rcx,QWORD PTR [rsp+0x200]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,DWORD PTR [rsp+0x1f8]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x1c8]
	mov    r8,QWORD PTR [rsp+0x1c0]
	mov    rdx,QWORD PTR [rsp+0x1c8]
	lea    rcx,[rsp+0x120]
	call   
	mov    ecx,eax
	call   
	nop
	cmp    QWORD PTR [rsp+0x100],0x0
	jne    
	mov    r9,QWORD PTR [rsp+0x208]
	mov    r8,QWORD PTR [rsp+0x158]
	mov    rdx,QWORD PTR [rsp+0x120]
	lea    rcx,[rsp+0x100]
	call   
	mov    ecx,eax
	call   
	nop
	cmp    QWORD PTR [rsp+0x150],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x208]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x208]
	mov    r8,QWORD PTR [rsp+0x1c8]
	mov    rdx,QWORD PTR [rsp+0x1c0]
	lea    rcx,[rsp+0x140]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x208]
	call   
	mov    QWORD PTR [rsp+0x140],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x118],rax
	jne    
	cmp    QWORD PTR [rsp+0x1f0],0x0
	jne    
	cmp    QWORD PTR [rsp+0x130],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x138],rax
	jmp    
	cmp    QWORD PTR [rsp+0x1f0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x208]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x208]
	mov    r8,QWORD PTR [rsp+0x1c8]
	mov    rdx,QWORD PTR [rsp+0x1c0]
	lea    rcx,[rsp+0x138]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x208]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x208]
	mov    r8,QWORD PTR [rsp+0x1c8]
	mov    rdx,QWORD PTR [rsp+0x1c0]
	lea    rcx,[rsp+0x138]
	call   
	mov    ecx,eax
	call   
	nop
	mov    r9,QWORD PTR [rsp+0x208]
	mov    r8,QWORD PTR [rsp+0x140]
	mov    rdx,QWORD PTR [rsp+0x138]
	lea    rcx,[rsp+0x198]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x198]
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    QWORD PTR [rsp+0x100],0x0
	jne    
	cmp    QWORD PTR [rsp+0x100],0x0
	jne    
	mov    DWORD PTR [rsp+0x110],0x1
	jmp    
	mov    DWORD PTR [rsp+0x110],0x0
	mov    rax,QWORD PTR [rsp+0x208]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x1e0]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x160]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x198]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x110]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x120]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x158]
	mov    r8,QWORD PTR [rsp+0x168]
	mov    rdx,QWORD PTR [rsp+0x170]
	mov    rcx,QWORD PTR [rsp+0x1d0]
	mov    rax,QWORD PTR [rsp+0x1e0]
	call   QWORD PTR [rax+0x8]
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x208]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x1e0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x160]
	mov    r8,QWORD PTR [rsp+0x168]
	mov    rdx,QWORD PTR [rsp+0x170]
	mov    rcx,QWORD PTR [rsp+0x1d0]
	mov    rax,QWORD PTR [rsp+0x1e0]
	call   QWORD PTR [rax]
	mov    ecx,eax
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x1b8
	ret
	add    BYTE PTR [rax],al
	...
