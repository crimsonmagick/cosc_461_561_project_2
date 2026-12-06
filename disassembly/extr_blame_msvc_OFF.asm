
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x238
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x220],rax
	mov    QWORD PTR [rsp+0x80],0x0
	mov    rax,QWORD PTR [rsp+0x250]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x258]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x240]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x240]
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    r8,QWORD PTR [rsp+0x290]
	mov    rdx,QWORD PTR [rsp+0x240]
	lea    rcx,[rsp+0x68]
	call   
	mov    ecx,eax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x290]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x288]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x248]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x248]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x240]
	xor    edx,edx
	lea    rcx,[rsp+0x88]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x290]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x250]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x288]
	mov    r8d,DWORD PTR [rax+0x10]
	xor    edx,edx
	lea    rcx,[rsp+0x78]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x290]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x258]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x288]
	mov    r8d,DWORD PTR [rax+0x10]
	xor    edx,edx
	lea    rcx,[rsp+0x70]
	call   
	mov    ecx,eax
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x200],rax
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x208],rax
	mov    rax,QWORD PTR [rsp+0x290]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x288]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x200]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x248]
	mov    r8,QWORD PTR [rsp+0x240]
	mov    rdx,QWORD PTR [rsp+0x88]
	lea    rcx,[rsp+0x1d0]
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rsp+0x290]
	mov    rax,QWORD PTR [rsp+0x1d0]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    ecx,eax
	call   
	nop
	cmp    DWORD PTR [rsp+0x268],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rsp+0x78],rax
	jge    
	mov    QWORD PTR [rsp+0xc0],0x0
	mov    rcx,QWORD PTR [rsp+0x240]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rsp+0x78],rax
	jg     
	mov    rax,QWORD PTR [rsp+0x258]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x258]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x290]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0xb8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x70]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    QWORD PTR [rsp+0xc0],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x258]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x290]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x290]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x288]
	mov    edx,DWORD PTR [rax+0x10]
	lea    rcx,[rsp+0xd0]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x290]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x290]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x288]
	mov    edx,DWORD PTR [rax+0x10]
	lea    rcx,[rsp+0xb8]
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0xb8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    QWORD PTR [rsp+0xe0],rax
	jmp    
	mov    QWORD PTR [rsp+0xe0],0x0
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0xd0],rax
	cmp    QWORD PTR [rsp+0xd0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0xe8],rax
	jmp    
	mov    QWORD PTR [rsp+0xe8],0x0
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0xc0],rax
	cmp    QWORD PTR [rsp+0xc0],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x240]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x240]
	mov    QWORD PTR [rsp+0xf0],rax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x290]
	mov    rcx,QWORD PTR [rsp+0x240]
	call   
	mov    QWORD PTR [rsp+0xf0],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rsp+0xf0]
	mov    r8d,eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x130],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x138],rax
	mov    rax,QWORD PTR [rsp+0x240]
	mov    QWORD PTR [rsp+0x140],rax
	mov    rax,QWORD PTR [rsp+0x288]
	mov    QWORD PTR [rsp+0x1c8],rax
	mov    rax,QWORD PTR [rsp+0x260]
	mov    QWORD PTR [rsp+0x198],rax
	mov    eax,DWORD PTR [rsp+0x270]
	mov    DWORD PTR [rsp+0x148],eax
	mov    QWORD PTR [rsp+0x150],0x0
	mov    QWORD PTR [rsp+0x190],0x0
	mov    QWORD PTR [rsp+0x1c0],0x0
	mov    edx,0x18
	mov    rcx,QWORD PTR [rsp+0x290]
	call   
	mov    QWORD PTR [rsp+0x180],rax
	mov    rax,QWORD PTR [rsp+0x180]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x180]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x180]
	mov    rcx,QWORD PTR [rsp+0x290]
	mov    QWORD PTR [rax+0x8],rcx
	cmp    DWORD PTR [rsp+0x270],0x0
	je     
	mov    edx,0x18
	mov    rcx,QWORD PTR [rsp+0x290]
	call   
	mov    QWORD PTR [rsp+0x188],rax
	mov    rax,QWORD PTR [rsp+0x188]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x188]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x188]
	mov    rcx,QWORD PTR [rsp+0x290]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x138]
	cmp    QWORD PTR [rsp+0x130],rax
	jle    
	mov    DWORD PTR [rsp+0x90],0x1
	jmp    
	mov    DWORD PTR [rsp+0x90],0x0
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x158],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1b8],rax
	mov    QWORD PTR [rsp+0x1b0],0x0
	cmp    DWORD PTR [rsp+0x158],0x0
	je     
	cmp    DWORD PTR [rsp+0x268],0x0
	jne    
	mov    DWORD PTR [rsp+0x94],0x1
	jmp    
	mov    DWORD PTR [rsp+0x94],0x0
	mov    eax,DWORD PTR [rsp+0x94]
	mov    DWORD PTR [rsp+0x15c],eax
	mov    r8,QWORD PTR [rsp+0x290]
	lea    rdx,[rsp+0x1a8]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x290]
	mov    QWORD PTR [rsp+0x1a0],rax
	mov    rcx,QWORD PTR [rsp+0x290]
	call   
	mov    QWORD PTR [rsp+0x178],rax
	mov    rcx,QWORD PTR [rsp+0x290]
	call   
	mov    QWORD PTR [rsp+0x170],rax
	cmp    DWORD PTR [rsp+0x270],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x290]
	call   
	mov    QWORD PTR [rsp+0x168],rax
	mov    rcx,QWORD PTR [rsp+0x290]
	call   
	mov    QWORD PTR [rsp+0x160],rax
	cmp    DWORD PTR [rsp+0x158],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0xf8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	dec    rax
	mov    rdx,rax
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0xf8],rax
	mov    rax,QWORD PTR [rsp+0x290]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0x130]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x270]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0xf8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x258]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x290]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x290]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x288]
	mov    edx,DWORD PTR [rax+0x10]
	lea    rcx,[rsp+0xc8]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x9c],eax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x290]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x290]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x288]
	mov    edx,DWORD PTR [rax+0x10]
	lea    rcx,[rsp+0x100]
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0x100],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x100]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rsp+0x1f8]
	lea    rcx,[rsp+0x1d8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x1d8],rax
	jne    
	mov    DWORD PTR [rsp+0x98],0x1
	jmp    
	mov    DWORD PTR [rsp+0x98],0x0
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x9c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x210],rax
	mov    rax,QWORD PTR [rsp+0x290]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x290]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x288]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x288]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x9c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x210]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x288]
	mov    edx,DWORD PTR [rax+0x10]
	lea    rcx,[rsp+0x1e8]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x290]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x290]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rdx,[rsp+0x108]
	lea    rcx,[rsp+0x1e0]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x290]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x288]
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x288]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rsp+0x1e0]
	mov    rcx,QWORD PTR [rsp+0x1e8]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x290]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x288]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x288]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x198]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x180]
	mov    rdx,QWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rsp+0x150]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x150],rax
	cmp    QWORD PTR [rsp+0x150],0x0
	je     
	mov    DWORD PTR [rsp+0xa0],0x1
	jmp    
	mov    DWORD PTR [rsp+0xa0],0x0
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	mov    rcx,QWORD PTR [rsp+0x290]
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	mov    r9,QWORD PTR [rsp+0x290]
	mov    r8,QWORD PTR [rsp+0x290]
	mov    rdx,QWORD PTR [rsp+0x150]
	lea    rcx,[rsp+0x1f0]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x290]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x1f0]
	call   
	mov    QWORD PTR [rsp+0x128],rax
	cmp    DWORD PTR [rsp+0x270],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x180]
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x190]
	mov    rcx,QWORD PTR [rsp+0x180]
	call   
	mov    rcx,QWORD PTR [rsp+0x180]
	mov    QWORD PTR [rcx],rax
	mov    r8,QWORD PTR [rsp+0x290]
	mov    rdx,QWORD PTR [rsp+0x188]
	mov    rcx,QWORD PTR [rsp+0x180]
	call   
	mov    rax,QWORD PTR [rsp+0x188]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x180]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x120],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x118],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x110],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x120],rax
	mov    QWORD PTR [rsp+0x118],0x0
	mov    QWORD PTR [rsp+0x110],0x0
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0xa8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	inc    rax
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0xa8],rax
	jge    
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xa4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0x128]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x288]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x288]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x288]
	call   QWORD PTR [rax+0x8]
	mov    ecx,eax
	call   
	nop
	cmp    DWORD PTR [rsp+0xa4],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xd8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x58],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],edx
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x48],edx
	mov    rdx,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rsp+0x40],rdx
	mov    rdx,QWORD PTR [rsp+0x118]
	mov    QWORD PTR [rsp+0x38],rdx
	mov    rdx,QWORD PTR [rsp+0x120]
	mov    QWORD PTR [rsp+0x30],rdx
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xa8]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x280]
	call   QWORD PTR [rsp+0x278]
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x48],eax
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xa8]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x280]
	call   QWORD PTR [rsp+0x278]
	mov    ecx,eax
	call   
	nop
	cmp    DWORD PTR [rsp+0xa4],0x0
	je     
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x128]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x178]
	call   
	mov    rcx,QWORD PTR [rsp+0x170]
	call   
	cmp    DWORD PTR [rsp+0x270],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x168]
	call   
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x220]
	xor    rcx,rsp
	call   
	add    rsp,0x238
	ret
	...
