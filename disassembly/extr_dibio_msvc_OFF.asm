
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x138
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x120],rax
	cmp    QWORD PTR [rsp+0x178],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x178]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	cmp    QWORD PTR [rsp+0x180],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x180]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	cmp    QWORD PTR [rsp+0x188],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x188]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x60],eax
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x6c],eax
	mov    eax,DWORD PTR [rsp+0x158]
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x170]
	mov    r8d,DWORD PTR [rsp+0x168]
	mov    rdx,QWORD PTR [rsp+0x160]
	lea    rcx,[rsp+0xf0]
	call   
	lea    rcx,[rsp+0x108]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	movsxd rax,DWORD PTR [rsp+0x108]
	shl    rax,0x3
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x178],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	cmp    QWORD PTR [rsp+0x180],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0x110]
	imul   rax,QWORD PTR [rsp+0x98]
	mov    rcx,rax
	call   
	xor    edx,edx
	div    QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rdx,QWORD PTR [rsp+0x110]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	cdqe
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x74],0x0
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xc
	call   
	nop
	cmp    QWORD PTR [rsp+0x118],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	nop
	cmp    DWORD PTR [rsp+0x108],0x5
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xe
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x158]
	shl    eax,0x3
	mov    eax,eax
	cmp    QWORD PTR [rsp+0x110],rax
	jae    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x110]
	cmp    QWORD PTR [rsp+0x78],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x78]
	shr    rax,0x14
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	mov    edx,DWORD PTR [rsp+0x168]
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x170]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x168]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x160]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x108]
	mov    r8,QWORD PTR [rsp+0x50]
	lea    rdx,[rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	cmp    QWORD PTR [rsp+0x178],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x178]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x108]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x158]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	cmp    QWORD PTR [rsp+0x180],0x0
	je     
	cmp    DWORD PTR [rsp+0x190],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x180]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x108]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x158]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x180]
	imul   eax,DWORD PTR [rax],0x64
	mov    DWORD PTR [rsp+0x80],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x180]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x180]
	mov    r9d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x180]
	mov    r8d,DWORD PTR [rax+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	nop
	jmp    
	lea    rax,[rsp+0xb0]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x180]
	mov    ecx,0x14
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rsp+0xb0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x108]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x158]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	cmp    QWORD PTR [rsp+0x188],0x0
	je     
	mov    DWORD PTR [rsp+0x70],0x1
	jmp    
	mov    DWORD PTR [rsp+0x70],0x0
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	cmp    DWORD PTR [rsp+0x190],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x188]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x108]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x158]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x188]
	imul   eax,DWORD PTR [rax],0x64
	mov    DWORD PTR [rsp+0x84],eax
	mov    rax,QWORD PTR [rsp+0x188]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x188]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x188]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x188]
	mov    r9d,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x188]
	mov    r8d,DWORD PTR [rax+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	nop
	jmp    
	lea    rax,[rsp+0xd0]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x188]
	mov    ecx,0x1c
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rsp+0xd0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x108]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x158]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rsp+0x74],0x1
	jmp    
	mov    r9,QWORD PTR [rsp+0x150]
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x150]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    eax,DWORD PTR [rsp+0x74]
	mov    rcx,QWORD PTR [rsp+0x120]
	xor    rcx,rsp
	call   
	add    rsp,0x138
	pop    rdi
	pop    rsi
	ret
	...
