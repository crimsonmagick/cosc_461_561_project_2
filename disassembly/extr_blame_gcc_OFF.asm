
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x1a0
	mov    QWORD PTR [rbp-0x168],rdi
	mov    QWORD PTR [rbp-0x170],rsi
	mov    QWORD PTR [rbp-0x178],rdx
	mov    QWORD PTR [rbp-0x180],rcx
	mov    QWORD PTR [rbp-0x188],r8
	mov    DWORD PTR [rbp-0x18c],r9d
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0x198],rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0x1a0],rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbp-0x1a8],rax
	mov    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbp-0x1b0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x110],0x0
	mov    rax,QWORD PTR [rbp-0x178]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x180]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x168]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x168]
	mov    QWORD PTR [rbp-0x140],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x1b0]
	mov    rcx,QWORD PTR [rbp-0x168]
	lea    rax,[rbp-0x140]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x170]
	mov    rcx,QWORD PTR [rbp-0x170]
	mov    rdx,QWORD PTR [rbp-0x168]
	lea    rax,[rbp-0x158]
	push   QWORD PTR [rbp-0x1b0]
	push   QWORD PTR [rbp-0x1a8]
	mov    r9,rsi
	mov    r8,rcx
	mov    ecx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x158]
	mov    rcx,QWORD PTR [rbp-0x140]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rbp-0x178]
	lea    rax,[rbp-0x150]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x1b0]
	mov    r9,rdi
	mov    r8,rsi
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x158]
	mov    rcx,QWORD PTR [rbp-0x140]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rbp-0x180]
	lea    rax,[rbp-0x148]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x1b0]
	mov    r9,rdi
	mov    r8,rsi
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rdx,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rbp-0x150]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rsi,QWORD PTR [rbp-0x158]
	mov    r8,QWORD PTR [rbp-0x1a8]
	lea    rdi,[rbp-0xc0]
	mov    rcx,QWORD PTR [rbp-0x170]
	mov    rdx,QWORD PTR [rbp-0x168]
	lea    rax,[rbp-0xd0]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x1b0]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rdx,QWORD PTR [rbp-0x1b0]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x18c],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x150]
	mov    rax,QWORD PTR [rbp-0x148]
	cmp    rdx,rax
	jge    
	mov    QWORD PTR [rbp-0x108],0x0
	mov    rax,QWORD PTR [rbp-0x168]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x150]
	mov    rax,QWORD PTR [rbp-0x148]
	cmp    rdx,rax
	jg     
	mov    rax,QWORD PTR [rbp-0x180]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x180]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rbp-0x158]
	lea    rcx,[rbp-0xd0]
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x1b0]
	mov    r9,rcx
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x108],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x180]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x140]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,DWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rbp-0x1b0]
	mov    rdi,QWORD PTR [rbp-0x1b0]
	lea    rax,[rbp-0xc0]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x140]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rbp-0x1b0]
	mov    rcx,QWORD PTR [rbp-0x1b0]
	lea    rax,[rbp-0xd0]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xd0]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0x0
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x108],rax
	jmp    
	mov    QWORD PTR [rbp-0x108],0x0
	cmp    QWORD PTR [rbp-0x108],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x168]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x1b0]
	mov    rax,QWORD PTR [rbp-0x168]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rbx,rax
	jmp    
	mov    rbx,QWORD PTR [rbp-0x168]
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    esi,0x0
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x150]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0x148]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR [rbp-0x168]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x188]
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp-0xa8],eax
	mov    QWORD PTR [rbp-0xa0],0x0
	mov    QWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x1b0]
	mov    esi,0x18
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x1b0]
	mov    QWORD PTR [rax+0x8],rdx
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1b0]
	mov    esi,0x18
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x1b0]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0xb8]
	cmp    rdx,rax
	setg   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x98],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    QWORD PTR [rbp-0x40],0x0
	mov    eax,DWORD PTR [rbp-0x98]
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x18c],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0x94],eax
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rdx,QWORD PTR [rbp-0x1b0]
	lea    rcx,[rbp-0xc0]
	add    rcx,0x78
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x1b0]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x1b0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x1b0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1b0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x1b0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbp-0x148]
	mov    eax,DWORD PTR [rbp-0x98]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x150]
	sub    rax,0x1
	mov    rsi,rax
	mov    edi,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x150]
	mov    rdi,QWORD PTR [rbp-0x158]
	mov    ecx,DWORD PTR [rbp+0x10]
	lea    rsi,[rip+0x0]        # 
	push   QWORD PTR [rbp-0x1b0]
	lea    rdx,[rbp-0xc0]
	push   rdx
	mov    r9d,r12d
	mov    r8d,ecx
	mov    rcx,rbx
	mov    rdx,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x180]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x140]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rbp-0x1b0]
	mov    rcx,QWORD PTR [rbp-0x1b0]
	lea    rax,[rbp-0x138]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x15c],eax
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x140]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,DWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rbp-0x1b0]
	mov    rdi,QWORD PTR [rbp-0x1b0]
	lea    rax,[rbp-0x128]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rbp-0xd0]
	lea    rax,[rbp-0x120]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x15c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    r8d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x140]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,DWORD PTR [rax+0x10]
	mov    r9d,DWORD PTR [rbp-0x15c]
	lea    rcx,[rbp-0xd0]
	lea    rax,[rbp-0x130]
	push   QWORD PTR [rbp-0x1b0]
	push   QWORD PTR [rbp-0x1b0]
	push   r8
	push   rdi
	mov    r8d,r10d
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x1b0]
	mov    rcx,QWORD PTR [rbp-0x1b0]
	lea    rsi,[rbp-0x120]
	lea    rax,[rbp-0x128]
	mov    r9,rdi
	mov    r8,rcx
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rdi,QWORD PTR [rbp-0x1b0]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rbp-0xa0]
	push   QWORD PTR [rbp-0x1b0]
	push   rcx
	mov    r9,r8
	mov    r8,rdi
	mov    ecx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x120]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	test   rax,rax
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x1b0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    rcx,QWORD PTR [rbp-0x1b0]
	mov    rdx,QWORD PTR [rbp-0x1b0]
	lea    rax,[rbp-0x120]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rdi,QWORD PTR [rbp-0x1b0]
	lea    rsi,[rip+0x0]        # 
	mov    r9,rdi
	mov    r8d,ecx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xd8],rax
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rbx,QWORD PTR [rbp-0x70]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x1b0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x110],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x118],rax
	jmp    
	cmp    QWORD PTR [rbp-0x110],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xf0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xf8],rax
	mov    QWORD PTR [rbp-0xe8],0x0
	mov    QWORD PTR [rbp-0xf0],0x0
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x100],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0xe0]
	lea    rdx,[rbp-0x128]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x128]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r9,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r11,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x148]
	mov    rsi,QWORD PTR [rbp-0x150]
	mov    rcx,QWORD PTR [rbp-0x100]
	mov    rax,QWORD PTR [rbp-0x1a0]
	push   QWORD PTR [rbp-0xe0]
	push   r8
	push   rdi
	push   QWORD PTR [rbp-0xf0]
	push   QWORD PTR [rbp-0xe8]
	push   QWORD PTR [rbp-0xf8]
	mov    r10,QWORD PTR [rbp-0x198]
	mov    r8,r11
	mov    rdi,rax
	call   r10
	add    rsp,0x30
	mov    edi,eax
	call   
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    r8d,DWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x148]
	mov    rsi,QWORD PTR [rbp-0x150]
	mov    rcx,QWORD PTR [rbp-0x100]
	mov    rax,QWORD PTR [rbp-0x1a0]
	push   QWORD PTR [rbp-0xe0]
	push   r9
	push   r8
	push   0x0
	push   0x0
	push   rdi
	mov    r10,QWORD PTR [rbp-0x198]
	mov    r9d,0x0
	mov    r8,r11
	mov    rdi,rax
	call   r10
	add    rsp,0x30
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x128]
	test   eax,eax
	jne    
	add    QWORD PTR [rbp-0x100],0x1
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x100],rax
	jl     
	jmp    
	nop
	cmp    QWORD PTR [rbp-0x110],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x110],rax
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x118],rax
	cmp    QWORD PTR [rbp-0x118],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x10]
	pop    rbx
	pop    r12
	pop    rbp
	ret
