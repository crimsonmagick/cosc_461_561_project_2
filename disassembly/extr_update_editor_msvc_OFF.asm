
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x218
	mov    rax,QWORD PTR [rsp+0x220]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x108],rax
	mov    rdx,QWORD PTR [rsp+0x270]
	mov    rcx,QWORD PTR [rsp+0x228]
	call   
	mov    QWORD PTR [rsp+0x140],rax
	mov    QWORD PTR [rsp+0x148],0x0
	mov    QWORD PTR [rsp+0x150],0x0
	mov    rax,QWORD PTR [rsp+0x270]
	mov    QWORD PTR [rsp+0x100],rax
	mov    rcx,QWORD PTR [rsp+0x228]
	call   
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rsp+0x230],0x0
	je     
	mov    DWORD PTR [rsp+0x128],0x1
	jmp    
	mov    DWORD PTR [rsp+0x128],0x0
	movsxd rax,DWORD PTR [rsp+0x128]
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rsp+0x240],0x0
	je     
	mov    DWORD PTR [rsp+0x12c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x12c],0x0
	movsxd rax,DWORD PTR [rsp+0x12c]
	mov    rcx,rax
	call   
	mov    r8,QWORD PTR [rsp+0x100]
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x270]
	mov    QWORD PTR [rsp+0xf0],rax
	mov    rax,QWORD PTR [rsp+0x270]
	mov    QWORD PTR [rsp+0xe8],rax
	mov    rax,QWORD PTR [rsp+0x228]
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0xd8],rax
	mov    QWORD PTR [rsp+0xd0],0x0
	mov    QWORD PTR [rsp+0xc8],0x0
	mov    QWORD PTR [rsp+0xc0],0x0
	mov    QWORD PTR [rsp+0xb8],0x0
	mov    QWORD PTR [rsp+0xb0],0x0
	mov    QWORD PTR [rsp+0xa8],0x0
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0x98],0x0
	mov    QWORD PTR [rsp+0x90],0x0
	mov    QWORD PTR [rsp+0x88],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	lea    rcx,[rsp+0x110]
	call   
	mov    QWORD PTR [rsp+0x118],rax
	cmp    QWORD PTR [rsp+0x118],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x118]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x118],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x110]
	mov    DWORD PTR [rsp+0x130],eax
	cmp    DWORD PTR [rsp+0x130],0x80
	je     
	cmp    DWORD PTR [rsp+0x130],0x82
	je     
	jmp    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x270]
	mov    rcx,QWORD PTR [rsp+0x228]
	call   
	cdqe
	mov    QWORD PTR [rsp+0x1a0],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x1a0]
	mov    r9,rcx
	mov    r8d,eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x270]
	mov    QWORD PTR [rsp+0xf0],rax
	mov    rax,QWORD PTR [rsp+0x270]
	mov    QWORD PTR [rsp+0xe8],rax
	mov    rax,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0xd8],rax
	mov    QWORD PTR [rsp+0xd0],0x0
	mov    QWORD PTR [rsp+0xc8],0x0
	mov    QWORD PTR [rsp+0xc0],0x0
	mov    QWORD PTR [rsp+0xb8],0x0
	mov    QWORD PTR [rsp+0xb0],0x0
	mov    QWORD PTR [rsp+0xa8],0x0
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0x98],0x0
	mov    QWORD PTR [rsp+0x90],0x0
	mov    QWORD PTR [rsp+0x88],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rax,[rsp+0x188]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x120]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rsp+0x1b8]
	lea    rcx,[rsp+0x110]
	call   
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x110]
	mov    DWORD PTR [rsp+0x114],eax
	cmp    DWORD PTR [rsp+0x114],0x81
	je     
	cmp    DWORD PTR [rsp+0x114],0x82
	je     
	cmp    DWORD PTR [rsp+0x114],0x83
	je     
	jmp    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x270]
	mov    rcx,QWORD PTR [rsp+0x228]
	call   
	cdqe
	mov    QWORD PTR [rsp+0x1a8],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x1a8]
	mov    r9,rcx
	mov    r8d,eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x270]
	mov    rcx,QWORD PTR [rsp+0x228]
	call   
	cdqe
	mov    QWORD PTR [rsp+0x1b0],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x1b0]
	mov    r9,rcx
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x118]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x1b8],rax
	je     
	mov    rdx,QWORD PTR [rsp+0x270]
	mov    rcx,QWORD PTR [rsp+0x228]
	call   
	cdqe
	mov    QWORD PTR [rsp+0x1c0],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x1c0]
	mov    r9,rcx
	mov    r8d,eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x250],0x0
	je     
	cmp    QWORD PTR [rsp+0x120],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x270]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x270]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x220]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rax,[rsp+0x188]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x120]
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rcx,rax
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	mov    r8,QWORD PTR [rsp+0x270]
	mov    rdx,QWORD PTR [rsp+0x250]
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	mov    QWORD PTR [rsp+0x138],rax
	cmp    QWORD PTR [rsp+0x138],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x120]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,QWORD PTR [rsp+0x250]
	mov    r8d,eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    QWORD PTR [rsp+0x138],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x258],eax
	mov    rdx,QWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rsp+0x240]
	call   
	mov    rcx,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x1c8]
	xor    r8d,r8d
	lea    rdx,[rsp+0x1d0]
	mov    ecx,eax
	call   
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rsp+0x1c8]
	call   
	mov    QWORD PTR [rsp+0x240],rax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x1d0]
	lea    r8,[rsp+0x200]
	lea    rdx,[rsp+0x164]
	lea    rcx,[rsp+0x168]
	call   
	mov    rcx,rax
	call   
	nop
	cmp    QWORD PTR [rsp+0x250],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x270]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x270]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x228]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x220]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x170]
	lea    r8,[rsp+0x158]
	lea    rdx,[rsp+0x1f0]
	lea    rcx,[rsp+0x180]
	call   
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x270]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x270]
	mov    r8,QWORD PTR [rsp+0x140]
	mov    rdx,QWORD PTR [rsp+0x108]
	lea    rcx,[rsp+0x1d8]
	call   
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x270]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x270]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x1d8]
	lea    rdx,[rsp+0x1f8]
	lea    rcx,[rsp+0x180]
	call   
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x158],0x0
	mov    QWORD PTR [rsp+0x170],0x0
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x268]
	mov    r8d,DWORD PTR [rsp+0x260]
	mov    rdx,QWORD PTR [rsp+0x180]
	mov    rcx,QWORD PTR [rsp+0x230]
	call   
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rsp+0x238],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x100]
	mov    r8,QWORD PTR [rsp+0x228]
	mov    rdx,QWORD PTR [rsp+0x108]
	lea    rcx,[rsp+0x1e0]
	call   
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x1e0]
	lea    rdx,[rsp+0x148]
	lea    rcx,[rsp+0x1e8]
	call   
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x268]
	mov    r8d,DWORD PTR [rsp+0x260]
	mov    rdx,QWORD PTR [rsp+0x1e8]
	mov    rcx,QWORD PTR [rsp+0x238]
	call   
	mov    rcx,rax
	call   
	nop
	cmp    QWORD PTR [rsp+0x250],0x0
	je     
	mov    r9,QWORD PTR [rsp+0x100]
	mov    r8,QWORD PTR [rsp+0x170]
	mov    rdx,QWORD PTR [rsp+0x158]
	mov    rcx,QWORD PTR [rsp+0x1f0]
	call   
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    QWORD PTR [rsp+0x158],0x0
	mov    QWORD PTR [rsp+0x170],0x0
	cmp    QWORD PTR [rsp+0x238],0x0
	jne    
	cmp    QWORD PTR [rsp+0x250],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x1f8]
	mov    QWORD PTR [rsp+0x148],rax
	cmp    QWORD PTR [rsp+0x238],0x0
	jne    
	mov    DWORD PTR [rsp+0x134],0x1
	jmp    
	mov    DWORD PTR [rsp+0x134],0x0
	mov    eax,DWORD PTR [rsp+0x134]
	mov    DWORD PTR [rsp+0x160],eax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x160]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x148]
	mov    r8,QWORD PTR [rsp+0x228]
	mov    rdx,QWORD PTR [rsp+0x108]
	lea    rcx,[rsp+0x178]
	call   
	mov    rcx,rax
	call   
	mov    r8,QWORD PTR [rsp+0x100]
	mov    rdx,QWORD PTR [rsp+0x178]
	mov    rcx,QWORD PTR [rsp+0x150]
	call   
	mov    QWORD PTR [rsp+0x150],rax
	cmp    QWORD PTR [rsp+0x148],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x148]
	mov    r8,QWORD PTR [rsp+0x228]
	mov    rdx,QWORD PTR [rsp+0x108]
	lea    rcx,[rsp+0x178]
	call   
	mov    rcx,rax
	call   
	mov    r8,QWORD PTR [rsp+0x100]
	mov    rdx,QWORD PTR [rsp+0x178]
	mov    rcx,QWORD PTR [rsp+0x150]
	call   
	mov    QWORD PTR [rsp+0x150],rax
	cmp    QWORD PTR [rsp+0x138],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x188]
	mov    QWORD PTR [rsp+0x190],rax
	jmp    
	mov    QWORD PTR [rsp+0x190],0x0
	cmp    QWORD PTR [rsp+0x138],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x120]
	mov    QWORD PTR [rsp+0x198],rax
	jmp    
	mov    QWORD PTR [rsp+0x198],0x0
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x150]
	mov    QWORD PTR [rsp+0x78],rax
	mov    QWORD PTR [rsp+0x70],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	mov    rax,QWORD PTR [rsp+0x248]
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [rsp+0x158]
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsp+0x258]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x190]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x198]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x200]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x164]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x168]
	mov    r8,QWORD PTR [rsp+0x240]
	mov    rdx,QWORD PTR [rsp+0x228]
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x268]
	mov    r8d,DWORD PTR [rsp+0x260]
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	mov    rcx,rax
	call   
	add    rsp,0x218
	ret
	...
