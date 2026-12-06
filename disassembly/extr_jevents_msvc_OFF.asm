
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x228
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x210],rax
	cmp    QWORD PTR [rsp+0x230],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    r9,[rsp+0x148]
	lea    r8,[rsp+0x188]
	lea    rdx,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x230]
	call   
	mov    QWORD PTR [rsp+0xe0],rax
	cmp    QWORD PTR [rsp+0xe0],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    DWORD PTR [rsp+0xf8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xf8],0x0
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rsp+0xf8]
	call   
	mov    rax,QWORD PTR [rsp+0xe0]
	add    rax,0x10
	mov    QWORD PTR [rsp+0xa8],rax
	mov    DWORD PTR [rsp+0xc8],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0xc8]
	inc    eax
	mov    DWORD PTR [rsp+0xc8],eax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0xc8],eax
	jge    
	mov    QWORD PTR [rsp+0xe8],0x0
	mov    QWORD PTR [rsp+0x98],0x0
	mov    QWORD PTR [rsp+0xd0],0x0
	mov    QWORD PTR [rsp+0xd8],0x0
	mov    QWORD PTR [rsp+0xb8],0x0
	mov    QWORD PTR [rsp+0xc0],0x0
	mov    QWORD PTR [rsp+0x110],0x0
	mov    QWORD PTR [rsp+0x128],0x0
	mov    QWORD PTR [rsp+0x130],0x0
	mov    QWORD PTR [rsp+0x118],0x0
	mov    QWORD PTR [rsp+0x138],0x0
	mov    QWORD PTR [rsp+0x140],0x0
	mov    QWORD PTR [rsp+0x120],0x0
	mov    QWORD PTR [rsp+0xf0],0x0
	mov    QWORD PTR [rsp+0x170],0x0
	mov    QWORD PTR [rsp+0x180],0x0
	mov    QWORD PTR [rsp+0x168],0x0
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x150],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	add    rax,0x10
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    DWORD PTR [rsp+0xfc],0x1
	jmp    
	mov    DWORD PTR [rsp+0xfc],0x0
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x150]
	mov    ecx,DWORD PTR [rsp+0xfc]
	call   
	nop
	mov    DWORD PTR [rsp+0x88],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x88]
	add    eax,0x2
	mov    DWORD PTR [rsp+0x88],eax
	mov    rax,QWORD PTR [rsp+0x150]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0x88],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x88]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0xa8]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    DWORD PTR [rsp+0x100],0x1
	jmp    
	mov    DWORD PTR [rsp+0x100],0x0
	movsxd rax,DWORD PTR [rsp+0x88]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0xa8]
	add    rcx,rax
	mov    rax,rcx
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x100]
	call   
	movsxd rax,DWORD PTR [rsp+0x88]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0xa8]
	lea    rax,[rcx+rax*1+0x10]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    DWORD PTR [rsp+0x104],0x1
	jmp    
	mov    DWORD PTR [rsp+0x104],0x0
	movsxd rax,DWORD PTR [rsp+0x88]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0xa8]
	lea    rax,[rcx+rax*1+0x10]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x104]
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x108],0x1
	jmp    
	mov    DWORD PTR [rsp+0x108],0x0
	mov    eax,DWORD PTR [rsp+0x108]
	mov    DWORD PTR [rsp+0xb0],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xe8]
	mov    r8d,DWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x158],0x0
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x158]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x158]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0xf0]
	or     rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xf0],rax
	mov    rcx,QWORD PTR [rsp+0x158]
	call   
	nop
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x160],0x0
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x160]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	shl    eax,0x15
	cdqe
	mov    rcx,QWORD PTR [rsp+0xf0]
	or     rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xf0],rax
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	nop
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	nop
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	nop
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0xb0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x168],rax
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0xb0],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x170],rax
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x180],rax
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0xb0],0x0
	je     
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x178],rax
	cmp    QWORD PTR [rsp+0x178],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x178]
	call   
	mov    QWORD PTR [rsp+0xc0],rax
	jmp    
	cmp    QWORD PTR [rsp+0xc0],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	inc    rax
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x90]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	movzx  ecx,BYTE PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    BYTE PTR [rcx],al
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rsp+0xc0]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x110]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x130]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x128]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x138]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x140]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x118]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x118]
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	inc    rax
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x90]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	movzx  ecx,BYTE PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    BYTE PTR [rcx],al
	jmp    
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x120]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x120]
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	inc    rax
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x90]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	movzx  ecx,BYTE PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    BYTE PTR [rcx],al
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x168],0x0
	je     
	cmp    QWORD PTR [rsp+0x98],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	test   eax,eax
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x168]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    r9,QWORD PTR [rsp+0xf0]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rsp+0x190]
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x190]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	cmp    QWORD PTR [rsp+0x98],0x0
	je     
	cmp    QWORD PTR [rsp+0xb8],0x0
	je     
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rsp+0xb8]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	cmp    QWORD PTR [rsp+0xd8],0x0
	je     
	cmp    QWORD PTR [rsp+0xb8],0x0
	je     
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rsp+0xb8]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	cmp    QWORD PTR [rsp+0x110],0x0
	je     
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rsp+0x110]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	cmp    QWORD PTR [rsp+0x170],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x180]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x170]
	mov    r9,QWORD PTR [rax]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	cmp    QWORD PTR [rsp+0xd0],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	nop
	cmp    QWORD PTR [rsp+0x120],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x68],rax
	lea    rax,[rsp+0x140]
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rsp+0x138]
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rsp+0x118]
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rsp+0x130]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rsp+0x128]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rsp+0x110]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0xc0]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0xd8]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0xd0]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x98]
	lea    r8,[rsp+0xe8]
	mov    rdx,QWORD PTR [rsp+0x120]
	mov    rcx,QWORD PTR [rsp+0x230]
	call   
	mov    DWORD PTR [rsp+0xa0],eax
	cmp    DWORD PTR [rsp+0xa0],0x0
	je     
	jmp    
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x50],rcx
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rsp+0x48],rcx
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    rcx,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,QWORD PTR [rsp+0x98]
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0x240]
	call   QWORD PTR [rsp+0x238]
	mov    DWORD PTR [rsp+0xa0],eax
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    rcx,QWORD PTR [rsp+0x128]
	call   
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    rcx,QWORD PTR [rsp+0x138]
	call   
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	cmp    DWORD PTR [rsp+0xa0],0x0
	je     
	jmp    
	movsxd rax,DWORD PTR [rsp+0x88]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0xa8]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xa8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0xa8]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x4
	movsxd rcx,DWORD PTR [rsp+0x148]
	cmp    rax,rcx
	jne    
	mov    DWORD PTR [rsp+0x10c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x10c],0x0
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rsp+0x10c]
	call   
	mov    DWORD PTR [rsp+0xa0],0x0
	mov    r8,QWORD PTR [rsp+0xe0]
	mov    rdx,QWORD PTR [rsp+0x188]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x210]
	xor    rcx,rsp
	call   
	add    rsp,0x228
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
