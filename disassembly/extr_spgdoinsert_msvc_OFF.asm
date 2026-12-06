
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x1b8
	mov    DWORD PTR [rsp+0x54],0x0
	mov    QWORD PTR [rsp+0xe8],0x0
	cmp    DWORD PTR [rsp+0x1e0],0x0
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x1c0]
	call   
	mov    QWORD PTR [rsp+0xe8],rax
	cmp    DWORD PTR [rsp+0x1e0],0x0
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x1c0]
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0xd8],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x1c0]
	call   
	mov    QWORD PTR [rsp+0xd8],rax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x1c0]
	mov    rcx,QWORD PTR [rcx]
	mov    r8,QWORD PTR [rsp+0x1d8]
	mov    edx,DWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x1c8]
	mov    rcx,QWORD PTR [rsp+0x1c8]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    DWORD PTR [rsp+0x90],0x1
	jmp    
	mov    DWORD PTR [rsp+0x90],0x0
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    rax,QWORD PTR [rsp+0x1c8]
	cmp    DWORD PTR [rax+0x18],0xffffffff
	jne    
	mov    rcx,QWORD PTR [rsp+0x1d8]
	call   
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x1d8]
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    QWORD PTR [rsp+0x78],0x0
	cmp    DWORD PTR [rsp+0x1e0],0x0
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xf0],rax
	mov    rcx,QWORD PTR [rsp+0x1c8]
	mov    rdx,QWORD PTR [rsp+0x78]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0xf0]
	lea    rax,[rcx+rax*1+0x4]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	jle    
	mov    rax,QWORD PTR [rsp+0x1c8]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x1c0]
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	sub    rcx,0x4
	movsxd rdx,DWORD PTR [rsp+0x40]
	sub    rdx,0x4
	mov    r9d,eax
	mov    r8d,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x1e0],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x70],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x6c],eax
	mov    DWORD PTR [rsp+0x68],0xffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb8],rax
	mov    QWORD PTR [rsp+0xc8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc4],eax
	mov    DWORD PTR [rsp+0xc0],0xffffffff
	mov    DWORD PTR [rsp+0x50],0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x58],rax
	jne    
	cmp    DWORD PTR [rsp+0x1e0],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x94],eax
	jmp    
	mov    DWORD PTR [rsp+0x94],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x94]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	lea    r9,[rsp+0x50]
	mov    r8d,eax
	mov    edx,ecx
	mov    rcx,QWORD PTR [rsp+0x1c0]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0xb8],rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x1c0]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	cmp    QWORD PTR [rsp+0x58],rax
	je     
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x1c0]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	xor    eax,eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    DWORD PTR [rsp+0x1e0],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x98],0x1
	jmp    
	mov    DWORD PTR [rsp+0x98],0x0
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x9c],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x9c],eax
	cmp    DWORD PTR [rsp+0x9c],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0x1e0]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x1d0]
	mov    rcx,QWORD PTR [rsp+0x1c8]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x88]
	movsxd rax,DWORD PTR [rax]
	add    rax,0x4
	mov    QWORD PTR [rsp+0xf8],rax
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0xf8]
	cmp    rcx,rax
	ja     
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x1e0]
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0xb0]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x1c8]
	mov    rcx,QWORD PTR [rsp+0x1c0]
	call   
	nop
	jmp    
	jmp    
	lea    r9,[rsp+0xd0]
	lea    r8,[rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x1c8]
	mov    rcx,QWORD PTR [rsp+0x1c0]
	call   
	mov    DWORD PTR [rsp+0xa0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	cmp    DWORD PTR [rsp+0xa0],eax
	jge    
	cmp    DWORD PTR [rsp+0xd0],0x40
	jge    
	mov    rax,QWORD PTR [rsp+0x88]
	movsxd rax,DWORD PTR [rax]
	movsxd rcx,DWORD PTR [rsp+0xa0]
	lea    rax,[rax+rcx*1+0x4]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	ja     
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    DWORD PTR [rsp+0xa4],0x1
	jmp    
	mov    DWORD PTR [rsp+0xa4],0x0
	mov    ecx,DWORD PTR [rsp+0xa4]
	call   
	mov    eax,DWORD PTR [rsp+0x1e0]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xb0]
	lea    r8,[rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x1c8]
	mov    rcx,QWORD PTR [rsp+0x1c0]
	call   
	nop
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x1e0]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xb0]
	lea    r8,[rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x1c8]
	mov    rcx,QWORD PTR [rsp+0x1c0]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xa8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xa8],0x0
	mov    ecx,DWORD PTR [rsp+0xa8]
	call   
	nop
	jmp    
	jmp    
	call   
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x1d8]
	mov    QWORD PTR [rsp+0x1a8],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x1a0],rax
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x160],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x198],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    DWORD PTR [rsp+0xac],0x1
	jmp    
	mov    DWORD PTR [rsp+0xac],0x0
	mov    eax,DWORD PTR [rsp+0xac]
	mov    DWORD PTR [rsp+0x164],eax
	mov    rdx,QWORD PTR [rsp+0x1c8]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x190],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x168],eax
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x1c8]
	call   
	mov    QWORD PTR [rsp+0x188],rax
	mov    r8d,0x50
	xor    edx,edx
	lea    rcx,[rsp+0x110]
	call   
	cmp    DWORD PTR [rsp+0x1e0],0x0
	jne    
	lea    rcx,[rsp+0x110]
	call   
	mov    QWORD PTR [rsp+0x100],rax
	lea    rcx,[rsp+0x160]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x1c0]
	mov    rdx,QWORD PTR [rdx]
	mov    r8,QWORD PTR [rsp+0x100]
	mov    r9,r8
	mov    r8,rax
	mov    edx,DWORD PTR [rdx+rcx*1]
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x11c],0x81
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	cmp    DWORD PTR [rsp+0x11c],0x82
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x11c],0x81
	jne    
	call   
	cdq
	mov    rcx,QWORD PTR [rsp+0x48]
	idiv   DWORD PTR [rcx+0x8]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x128],eax
	mov    eax,DWORD PTR [rsp+0x11c]
	mov    DWORD PTR [rsp+0x80],eax
	cmp    DWORD PTR [rsp+0x80],0x80
	je     
	cmp    DWORD PTR [rsp+0x80],0x81
	je     
	cmp    DWORD PTR [rsp+0x80],0x82
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x128]
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0xb0]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x1c8]
	mov    rcx,QWORD PTR [rsp+0x1c0]
	call   
	mov    eax,DWORD PTR [rsp+0x12c]
	mov    ecx,DWORD PTR [rsp+0x54]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x1e0],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rsp+0x78],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x108],rax
	mov    rcx,QWORD PTR [rsp+0x1c8]
	mov    rdx,QWORD PTR [rsp+0x78]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x108]
	lea    rax,[rcx+rax*1+0x4]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	cmp    QWORD PTR [rsp+0x188],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x120]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x124]
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0xb0]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x1c8]
	mov    rcx,QWORD PTR [rsp+0x1c0]
	call   
	nop
	jmp    
	jmp    
	lea    rax,[rsp+0x110]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x1c8]
	mov    rcx,QWORD PTR [rsp+0x1c0]
	call   
	nop
	jmp    
	jmp    
	mov    r8d,DWORD PTR [rsp+0x11c]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x60],rax
	je     
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x1c0]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0xb8],rax
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rsp+0xb8],rax
	je     
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x1c0]
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	nop
	mov    eax,0x1
	add    rsp,0x1b8
	ret
	add    BYTE PTR [rax],al
	...
