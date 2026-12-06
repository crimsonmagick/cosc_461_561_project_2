
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x288
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x270],rax
	mov    DWORD PTR [rsp+0xbc],0x1
	mov    DWORD PTR [rsp+0x108],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x138],0x0
	mov    DWORD PTR [rsp+0x148],0x1
	mov    QWORD PTR [rsp+0x158],0x0
	mov    QWORD PTR [rsp+0x150],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rsp+0xb4],0x0
	mov    eax,DWORD PTR [rsp+0xb4]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0xd0],eax
	mov    eax,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x118],eax
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x100],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rsp+0x108]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x2a8]
	mov    ecx,DWORD PTR [rsp+0x2a0]
	call   
	mov    DWORD PTR [rsp+0x130],eax
	cmp    DWORD PTR [rsp+0x130],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x130]
	mov    DWORD PTR [rsp+0x10c],eax
	cmp    DWORD PTR [rsp+0x10c],0x75
	ja     
	movsxd rax,DWORD PTR [rsp+0x10c]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x138],rax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x100],0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x3c]
	inc    eax
	mov    DWORD PTR [rsp+0x3c],eax
	movsxd rax,DWORD PTR [rsp+0x3c]
	shl    rax,0x3
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	dec    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rdx+rcx*8],rax
	mov    eax,DWORD PTR [rsp+0x3c]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0xd0],0x1
	jmp    
	mov    DWORD PTR [rsp+0x118],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	jmp    
	lea    rdx,[rsp+0x148]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x2
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x148],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x140],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x4c],0x0
	jne    
	cmp    DWORD PTR [rsp+0x60],0x0
	jne    
	mov    DWORD PTR [rsp+0x60],0x1
	mov    rax,QWORD PTR [rsp+0x2a8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x2a8],rax
	movsxd rax,DWORD PTR [rsp+0x2a0]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2a0],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jle    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x2a0],0x1
	jle    
	call   
	nop
	cmp    DWORD PTR [rsp+0x2a0],0x1
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x2a8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    rcx,rax
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    DWORD PTR [rsp+0xb0],0x1
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xcc],eax
	cmp    DWORD PTR [rsp+0xcc],0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    DWORD PTR [rsp+0xb0],0x0
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xb0],0x0
	cmp    DWORD PTR [rsp+0xcc],0xffffffff
	je     
	mov    ecx,DWORD PTR [rsp+0xcc]
	call   
	nop
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	cmp    DWORD PTR [rsp+0x100],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x3c]
	inc    eax
	mov    DWORD PTR [rsp+0x3c],eax
	movsxd rax,DWORD PTR [rsp+0x3c]
	shl    rax,0x3
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	dec    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rdx+rcx*8],rax
	mov    eax,DWORD PTR [rsp+0x3c]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    QWORD PTR [rsp+0x160],0x4
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	lea    r8,[rsp+0x160]
	lea    rdx,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xb8],eax
	cmp    DWORD PTR [rsp+0xb8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x118],0x0
	je     
	call   
	xor    ecx,ecx
	call   
	nop
	cmp    DWORD PTR [rsp+0xd0],0x0
	je     
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	mov    r8d,0x28
	xor    edx,edx
	lea    rcx,[rsp+0x88]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	lea    r9,[rsp+0x78]
	lea    r8,[rsp+0x88]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xe0],rax
	cmp    QWORD PTR [rsp+0xe0],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rsp+0x238],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x230],eax
	mov    eax,DWORD PTR [rsp+0x230]
	mov    DWORD PTR [rsp+0x234],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jne    
	lea    r9,[rsp+0x230]
	mov    r8,QWORD PTR [rsp+0xe0]
	mov    edx,0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jg     
	lea    r9,[rsp+0x230]
	mov    r8,QWORD PTR [rsp+0xe0]
	mov    edx,0x3
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	nop
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	cmp    DWORD PTR [rsp+0xb0],0x0
	je     
	mov    r8d,0x28
	xor    edx,edx
	lea    rcx,[rsp+0x88]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	lea    r9,[rsp+0x80]
	lea    r8,[rsp+0x88]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xe8],rax
	cmp    QWORD PTR [rsp+0xe8],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rsp+0x248],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x240],eax
	mov    eax,DWORD PTR [rsp+0x240]
	mov    DWORD PTR [rsp+0x244],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jne    
	lea    r9,[rsp+0x240]
	mov    r8,QWORD PTR [rsp+0xe8]
	mov    edx,0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jg     
	lea    r9,[rsp+0x240]
	mov    r8,QWORD PTR [rsp+0xe8]
	mov    edx,0x3
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	mov    r8d,0x28
	xor    edx,edx
	lea    rcx,[rsp+0x88]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	lea    r9,[rsp+0xc0]
	lea    r8,[rsp+0x88]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xf0],rax
	cmp    QWORD PTR [rsp+0xf0],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    eax,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rsp+0x258],eax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x250],eax
	mov    eax,DWORD PTR [rsp+0x250]
	mov    DWORD PTR [rsp+0x254],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jne    
	lea    r9,[rsp+0x250]
	mov    r8,QWORD PTR [rsp+0xf0]
	mov    edx,0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jg     
	lea    r9,[rsp+0x250]
	mov    r8,QWORD PTR [rsp+0xf0]
	mov    edx,0x3
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	nop
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	cmp    DWORD PTR [rsp+0xb0],0x0
	je     
	mov    r8d,0x28
	xor    edx,edx
	lea    rcx,[rsp+0x88]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	lea    r9,[rsp+0x70]
	lea    r8,[rsp+0x88]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xf8],rax
	cmp    QWORD PTR [rsp+0xf8],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rsp+0x268],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x260],eax
	mov    eax,DWORD PTR [rsp+0x260]
	mov    DWORD PTR [rsp+0x264],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jne    
	lea    r9,[rsp+0x260]
	mov    r8,QWORD PTR [rsp+0xf8]
	mov    edx,0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jg     
	lea    r9,[rsp+0x260]
	mov    r8,QWORD PTR [rsp+0xf8]
	mov    edx,0x3
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	xor    ecx,ecx
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x104],eax
	jmp    
	mov    DWORD PTR [rsp+0x104],0x0
	mov    eax,DWORD PTR [rsp+0x104]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jge    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xdc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    DWORD PTR [rsp+0xd4],eax
	cmp    DWORD PTR [rsp+0xd4],0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rsp+0xd4],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xd4]
	mov    DWORD PTR [rcx+rax*1],edx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x138]
	lea    rdx,[rsp+0x148]
	xor    ecx,ecx
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0xd8]
	call   
	mov    DWORD PTR [rsp+0x50],0x0
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    r8d,0x28
	xor    edx,edx
	lea    rcx,[rsp+0x88]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	lea    rax,[rsp+0x170]
	lea    rcx,[rsp+0x88]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x28
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	movsxd rax,DWORD PTR [rsp+0x30]
	lea    r8,[rsp+0x170]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rsp+0x78]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x44],0x1
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x78]
	mov    r8d,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rax+0x1c]
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rcx+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x120],eax
	mov    QWORD PTR [rsp+0x128],0x0
	mov    DWORD PTR [rsp+0x124],0x0
	lea    rdx,[rsp+0x120]
	mov    ecx,DWORD PTR [rsp+0xdc]
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x44],0x1
	jne    
	mov    r8d,0x28
	xor    edx,edx
	lea    rcx,[rsp+0x88]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	lea    r9,[rsp+0x78]
	lea    r8,[rsp+0x88]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xe0],rax
	cmp    QWORD PTR [rsp+0xe0],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rsp+0x238],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x230],eax
	mov    eax,DWORD PTR [rsp+0x230]
	mov    DWORD PTR [rsp+0x234],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jne    
	lea    r9,[rsp+0x230]
	mov    r8,QWORD PTR [rsp+0xe0]
	mov    edx,0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jg     
	lea    r9,[rsp+0x230]
	mov    r8,QWORD PTR [rsp+0xe0]
	mov    edx,0x3
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	nop
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	cmp    DWORD PTR [rsp+0xb0],0x0
	je     
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    r8d,0x28
	xor    edx,edx
	lea    rcx,[rsp+0x88]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	lea    rax,[rsp+0x1a0]
	lea    rcx,[rsp+0x88]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x28
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	movsxd rax,DWORD PTR [rsp+0x30]
	lea    r8,[rsp+0x1a0]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rsp+0x80]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x44],0x1
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    QWORD PTR [rsp+0x20],0x4
	lea    r9,[rsp+0xbc]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rax+0x1c]
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rcx+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x120],eax
	mov    QWORD PTR [rsp+0x128],0x0
	mov    DWORD PTR [rsp+0x124],0x0
	lea    rdx,[rsp+0x120]
	mov    ecx,DWORD PTR [rsp+0xdc]
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x44],0x1
	jne    
	mov    r8d,0x28
	xor    edx,edx
	lea    rcx,[rsp+0x88]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	lea    r9,[rsp+0x80]
	lea    r8,[rsp+0x88]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xe8],rax
	cmp    QWORD PTR [rsp+0xe8],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rsp+0x248],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x240],eax
	mov    eax,DWORD PTR [rsp+0x240]
	mov    DWORD PTR [rsp+0x244],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jne    
	lea    r9,[rsp+0x240]
	mov    r8,QWORD PTR [rsp+0xe8]
	mov    edx,0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jg     
	lea    r9,[rsp+0x240]
	mov    r8,QWORD PTR [rsp+0xe8]
	mov    edx,0x3
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    r8d,0x28
	xor    edx,edx
	lea    rcx,[rsp+0x88]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	lea    rax,[rsp+0x1d0]
	lea    rcx,[rsp+0x88]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x28
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	movsxd rax,DWORD PTR [rsp+0x30]
	lea    r8,[rsp+0x1d0]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rsp+0xc0]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x44],0x1
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    QWORD PTR [rsp+0x20],0x4
	lea    r9,[rsp+0xbc]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r8d,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    edx,DWORD PTR [rax+0x1c]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rcx+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    edx,0xffffffff
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	lea    rdx,[rsp+0xd8]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0xb4],eax
	mov    eax,DWORD PTR [rsp+0x68]
	inc    eax
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	cmp    DWORD PTR [rsp+0x44],0x1
	jne    
	mov    r8d,0x28
	xor    edx,edx
	lea    rcx,[rsp+0x88]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	lea    r9,[rsp+0xc0]
	lea    r8,[rsp+0x88]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xf0],rax
	cmp    QWORD PTR [rsp+0xf0],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    eax,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rsp+0x258],eax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x250],eax
	mov    eax,DWORD PTR [rsp+0x250]
	mov    DWORD PTR [rsp+0x254],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jne    
	lea    r9,[rsp+0x250]
	mov    r8,QWORD PTR [rsp+0xf0]
	mov    edx,0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jg     
	lea    r9,[rsp+0x250]
	mov    r8,QWORD PTR [rsp+0xf0]
	mov    edx,0x3
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	nop
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	cmp    DWORD PTR [rsp+0xb0],0x0
	je     
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    r8d,0x28
	xor    edx,edx
	lea    rcx,[rsp+0x88]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	lea    rax,[rsp+0x200]
	lea    rcx,[rsp+0x88]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x28
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	movsxd rax,DWORD PTR [rsp+0x30]
	lea    r8,[rsp+0x200]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rsp+0x70]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x44],0x1
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x64],eax
	cmp    DWORD PTR [rsp+0x64],0x0
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    QWORD PTR [rsp+0x20],0x4
	lea    r9,[rsp+0xbc]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x20],0x4
	lea    r9,[rsp+0xbc]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax+0x1c]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	test   rax,rax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rcx+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    edx,0xffffffff
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	lea    rdx,[rsp+0xd8]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    eax,DWORD PTR [rsp+0x64]
	cmp    DWORD PTR [rsp+0xb4],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0xb4],eax
	mov    eax,DWORD PTR [rsp+0x68]
	inc    eax
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	cmp    DWORD PTR [rsp+0x44],0x1
	jne    
	mov    r8d,0x28
	xor    edx,edx
	lea    rcx,[rsp+0x88]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	lea    r9,[rsp+0x70]
	lea    r8,[rsp+0x88]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xf8],rax
	cmp    QWORD PTR [rsp+0xf8],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rsp+0x268],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x260],eax
	mov    eax,DWORD PTR [rsp+0x260]
	mov    DWORD PTR [rsp+0x264],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jne    
	lea    r9,[rsp+0x260]
	mov    r8,QWORD PTR [rsp+0xf8]
	mov    edx,0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jg     
	lea    r9,[rsp+0x260]
	mov    r8,QWORD PTR [rsp+0xf8]
	mov    edx,0x3
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	cmp    DWORD PTR [rsp+0x68],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x4c],0x0
	jne    
	mov    r8,QWORD PTR [rsp+0x138]
	lea    rdx,[rsp+0x148]
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rsp+0x110],eax
	cmp    DWORD PTR [rsp+0x68],0x1
	jle    
	mov    eax,DWORD PTR [rsp+0xb4]
	inc    eax
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rsp+0x110]
	mov    ecx,eax
	call   
	cmp    eax,0x1
	jge    
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xb8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xb8],eax
	jne    
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0xb4]
	cmp    DWORD PTR [rsp+0x40],eax
	jg     
	lea    rdx,[rsp+0x110]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x114],0x4
	lea    r8,[rsp+0x114]
	lea    rdx,[rsp+0x134]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0xc8],eax
	cmp    DWORD PTR [rsp+0xc8],0x0
	jge    
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xb8],eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xb8],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xb8],eax
	jne    
	jmp    
	mov    ecx,0x1
	call   
	nop
	mov    QWORD PTR [rsp+0x20],0x4
	lea    r9,[rsp+0xbc]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc8]
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x120],eax
	lea    rax,[rsp+0x134]
	mov    QWORD PTR [rsp+0x128],rax
	mov    eax,DWORD PTR [rsp+0x114]
	mov    DWORD PTR [rsp+0x124],eax
	lea    rdx,[rsp+0x120]
	mov    ecx,DWORD PTR [rsp+0xdc]
	call   
	mov    ecx,DWORD PTR [rsp+0xc8]
	call   
	nop
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x270]
	xor    rcx,rsp
	call   
	add    rsp,0x288
	pop    rdi
	pop    rsi
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rip+0xd0d0d0d],cl        # 
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d010d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	add    cl,BYTE PTR [rip+0xd0d0d0d]        # 
	or     eax,0xd0d0d0d
	add    ecx,DWORD PTR [rip+0xd05040d]        # 
	or     eax,0xd0d0d06
	or     eax,0x90d0807
	or     eax,0xc0b0d0a
	...
