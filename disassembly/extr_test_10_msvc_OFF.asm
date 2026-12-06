
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x288
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x270],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xf0],rax
	mov    DWORD PTR [rsp+0xf8],0x584
	mov    DWORD PTR [rsp+0xfc],0x36
	mov    DWORD PTR [rsp+0x100],0xa
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x108],rax
	mov    DWORD PTR [rsp+0x110],0x19f
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x118],rax
	mov    DWORD PTR [rsp+0x120],0x55
	mov    DWORD PTR [rsp+0x124],0x4
	mov    DWORD PTR [rsp+0x128],0x2
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x130],rax
	mov    DWORD PTR [rsp+0x138],0xd4
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x140],rax
	mov    DWORD PTR [rsp+0x148],0x0
	mov    DWORD PTR [rsp+0x14c],0x2
	mov    DWORD PTR [rsp+0x150],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x158],rax
	mov    DWORD PTR [rsp+0x160],0x205
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x168],rax
	mov    DWORD PTR [rsp+0x170],0x101b
	mov    DWORD PTR [rsp+0x174],0x90
	mov    DWORD PTR [rsp+0x178],0x2a
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x180],rax
	mov    DWORD PTR [rsp+0x188],0x278
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x190],rax
	mov    DWORD PTR [rsp+0x198],0x11
	mov    DWORD PTR [rsp+0x19c],0xe
	mov    DWORD PTR [rsp+0x1a0],0x2
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1a8],rax
	mov    DWORD PTR [rsp+0x1b0],0x91b
	mov    QWORD PTR [rsp+0x1b8],0x0
	mov    DWORD PTR [rsp+0x1c0],0x0
	mov    DWORD PTR [rsp+0x1c4],0x0
	mov    DWORD PTR [rsp+0x1c8],0x0
	mov    QWORD PTR [rsp+0x1d0],0x0
	mov    DWORD PTR [rsp+0x1d8],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	mov    DWORD PTR [rsp+0xa8],0x529
	mov    DWORD PTR [rsp+0xac],0x2d
	mov    DWORD PTR [rsp+0xb0],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb8],rax
	mov    DWORD PTR [rsp+0xc0],0x215
	mov    QWORD PTR [rsp+0xc8],0x0
	mov    DWORD PTR [rsp+0xd0],0x0
	mov    DWORD PTR [rsp+0xd4],0x0
	mov    DWORD PTR [rsp+0xd8],0x0
	mov    QWORD PTR [rsp+0xe0],0x0
	mov    DWORD PTR [rsp+0xe8],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1e0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1e8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1f0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1f8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x200],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x208],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x210],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x218],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x220],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x228],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x230],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x238],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x240],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x248],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x250],rax
	mov    QWORD PTR [rsp+0x258],0x0
	mov    QWORD PTR [rsp+0x260],0x0
	mov    QWORD PTR [rsp+0x268],0x0
	mov    DWORD PTR [rsp+0x6c],0x5
	mov    rdx,QWORD PTR [rsp+0x298]
	mov    ecx,DWORD PTR [rsp+0x290]
	call   
	mov    DWORD PTR [rsp+0x290],eax
	cmp    DWORD PTR [rsp+0x290],0x0
	jge    
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rsp+0x290],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x290]
	inc    eax
	mov    DWORD PTR [rsp+0x290],eax
	movsxd rax,DWORD PTR [rsp+0x290]
	mov    rcx,QWORD PTR [rsp+0x298]
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x290]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x298]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x290]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x298]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x290]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x298]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x290]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x298]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x290]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x298]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x290]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x298]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x290]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x298]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x290]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x298]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	je     
	mov    ecx,0xffffffff
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x6c]
	lea    rdx,[rsp+0x1e0]
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x68],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x68]
	inc    eax
	mov    DWORD PTR [rsp+0x68],eax
	movsxd rax,DWORD PTR [rsp+0x68]
	lea    rcx,[rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	cmp    DWORD PTR [rsp+0x68],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x68]
	dec    eax
	cdqe
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x68]
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0x68]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],r8
	mov    r8,QWORD PTR [rcx+rax*8]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rax+rdx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rax+0x10],0x5
	jle    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rax+0xc],0x5
	jge    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r9,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rax+0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rax+0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rax+0xc]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rax+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rax+0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rax,[rsp+0xa0]
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rax+0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rax+0xc]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rax+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rax+0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x1a9
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x1c7
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x270]
	xor    rcx,rsp
	call   
	add    rsp,0x288
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
