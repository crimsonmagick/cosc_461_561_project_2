
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x1a8
	mov    r14,r9
	mov    rbp,r8
	mov    r15d,ecx
	mov    DWORD PTR [rsp+0x60],esi
	mov    DWORD PTR [rsp+0x6c],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1a0],rax
	mov    edi,0x2
	mov    esi,0x20
	call   
	mov    r12d,eax
	xor    r13d,r13d
	mov    ebx,r15d
	cmp    r15d,eax
	setg   r13b
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rdi,rbp
	mov    esi,0x4
	mov    rdx,r14
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x180]
	mov    rdi,r15
	mov    edx,0x4
	call   
	mov    rdi,rbp
	mov    rsi,r15
	mov    edx,0x4
	mov    rcx,r14
	call   
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,0x1
	call   
	mov    rdi,rbp
	mov    rsi,r15
	mov    edx,0x1
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rsp+0x1e0]
	mov    rdx,QWORD PTR [rsp+0x200]
	movsxd r13,DWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0xd0],rax
	movsxd rax,DWORD PTR [rax+r13*4]
	mov    rcx,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rdx+0x8]
	movsxd rsi,DWORD PTR [rsp+0x1e8]
	lea    rdi,[rax+0x1]
	cmp    rdi,0x1
	adc    rax,0x1
	xor    r10d,r10d
	xor    edi,edi
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd r8,DWORD PTR [rcx+rdi*4]
	movsxd r9,DWORD PTR [rdx+rdi*4]
	imul   r9,r8
	imul   r9,rsi
	add    r10,r9
	inc    rdi
	cmp    rax,rdi
	jne    
	xor    eax,eax
	cmp    ebx,r12d
	setg   al
	lea    r12d,[rax*4+0x4]
	mov    QWORD PTR [rsp+0x40],r10
	lea    r15,[rsp+0x180]
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    edx,r12d
	call   
	mov    rdi,rbp
	mov    rsi,r15
	mov    edx,r12d
	mov    rcx,r14
	call   
	lea    rcx,[rsp+0x1e0]
	movsxd rax,DWORD PTR [rcx+0xc]
	movsxd rbx,DWORD PTR [rcx+0x10]
	imul   rbx,rax
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,r12d
	call   
	mov    rdi,rbp
	mov    rsi,r15
	mov    r15,QWORD PTR [rsp+0x40]
	mov    edx,r12d
	mov    rcx,r14
	call   
	mov    QWORD PTR [rsp+0xc8],rbx
	test   ebx,ebx
	je     
	lea    rcx,[rsp+0x1e0]
	mov    rax,QWORD PTR [rcx+0x20]
	mov    QWORD PTR [rsp+0xc0],rax
	mov    ebx,DWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+0x14]
	movsxd rcx,DWORD PTR [rcx+0x18]
	lea    edx,[rbx-0x1]
	inc    rdx
	mov    QWORD PTR [rsp+0x100],rdx
	movsxd rdx,ebx
	lea    rsi,[rdx*8+0x0]
	mov    QWORD PTR [rsp+0x70],rsi
	mov    QWORD PTR [rsp+0x28],rcx
	imul   rcx,rdx
	mov    QWORD PTR [rsp+0x78],rcx
	lea    rcx,[rcx*8+0x0]
	mov    QWORD PTR [rsp+0x118],rcx
	mov    QWORD PTR [rsp+0xf0],rdx
	imul   rdx,r13
	mov    QWORD PTR [rsp+0xb8],rdx
	mov    edx,0xffffffff
	xor    ecx,ecx
	add    eax,0xffffff80
	mov    QWORD PTR [rsp+0x140],rax
	mov    DWORD PTR [rsp+0x24],0xffffffff
	mov    QWORD PTR [rsp+0xa8],r14
	mov    QWORD PTR [rsp+0xa0],rbp
	mov    QWORD PTR [rsp+0x110],r13
	mov    QWORD PTR [rsp+0x108],rbx
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    eax,DWORD PTR [rax+r13*4]
	test   eax,eax
	mov    QWORD PTR [rsp+0xd8],rcx
	mov    DWORD PTR [rsp+0xc],edx
	js     
	mov    rdx,rax
	lea    rax,[rcx+rcx*2]
	mov    rcx,QWORD PTR [rsp+0xc0]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,rdx
	inc    rax
	movsxd rcx,eax
	mov    rdx,QWORD PTR [rsp+0xb8]
	imul   rdx,rcx
	mov    QWORD PTR [rsp+0x38],rdx
	mov    rdx,QWORD PTR [rsp+0x78]
	imul   rdx,rcx
	mov    QWORD PTR [rsp+0x128],rdx
	mov    rdx,QWORD PTR [rsp+0x70]
	imul   rdx,rcx
	mov    QWORD PTR [rsp+0x120],rdx
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0xe8],rcx
	imul   rdx,rcx
	mov    QWORD PTR [rsp+0xe0],rdx
	mov    QWORD PTR [rsp+0x88],r13
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x80],0x0
	xor    ecx,ecx
	xor    edx,edx
	mov    QWORD PTR [rsp+0xf8],rax
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rcx
	mov    rax,QWORD PTR [rsp+0x28]
	add    QWORD PTR [rsp+0x80],rax
	mov    rsi,rcx
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,rsi
	add    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0xf8]
	cmp    rsi,rax
	je     
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rax+rsi*4]
	mov    rsi,QWORD PTR [rsp+0x18]
	imul   eax,DWORD PTR [rcx+rsi*4]
	mov    rcx,QWORD PTR [rsp+0x18]
	test   eax,eax
	jle    
	mov    esi,eax
	mov    ecx,r13d
	imul   ecx,eax
	movsxd rdi,ecx
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x80]
	imul   r8,rsi
	add    r8,r13
	mov    rax,QWORD PTR [rsp+0x70]
	imul   r8,rax
	add    r8,0x4
	mov    QWORD PTR [rsp+0x58],r8
	imul   rdi,QWORD PTR [rsp+0xe8]
	add    rdi,rcx
	imul   rdi,rax
	mov    rax,rdi
	add    rax,0x4
	mov    rdi,QWORD PTR [rsp+0x30]
	imul   rdi,rsi
	mov    QWORD PTR [rsp+0x98],rdi
	mov    rdi,QWORD PTR [rsp+0x28]
	imul   rdi,rsi
	mov    QWORD PTR [rsp+0x150],rdi
	mov    rdi,QWORD PTR [rsp+0x88]
	imul   rdi,rsi
	mov    QWORD PTR [rsp+0x90],rdi
	mov    rdi,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x130],rsi
	imul   rdi,rsi
	mov    QWORD PTR [rsp+0x148],rdi
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x50],rsi
	xor    edi,edi
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x48]
	add    rdx,QWORD PTR [rsp+0x100]
	mov    r14,QWORD PTR [rsp+0xa8]
	mov    rbp,QWORD PTR [rsp+0xa0]
	mov    r13,QWORD PTR [rsp+0x110]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x138]
	inc    rdi
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsi,QWORD PTR [rsp+0x118]
	mov    QWORD PTR [rsp+0x58],rsi
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsi,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x50],rsi
	add    rax,QWORD PTR [rsp+0x120]
	inc    QWORD PTR [rsp+0x98]
	inc    QWORD PTR [rsp+0x90]
	cmp    rdi,QWORD PTR [rsp+0x130]
	je     
	test   ebx,ebx
	jle    
	mov    QWORD PTR [rsp+0x48],rdx
	mov    r13,rbx
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rsi,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x138],rax
	mov    r8,rax
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r10,QWORD PTR [rsp+0x58]
	lea    rbp,[rsp+0x180]
	mov    QWORD PTR [rsp+0x158],rdi
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r15d,DWORD PTR [rax+r8*1-0x4]
	mov    ebx,DWORD PTR [rax+r8*1]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	sub    eax,DWORD PTR [rsp+0x6c]
	movsxd rsi,eax
	mov    rdi,rbp
	mov    edx,r12d
	call   
	mov    rbp,QWORD PTR [rsp+0xa0]
	mov    rdi,rbp
	lea    rsi,[rsp+0x180]
	mov    edx,r12d
	mov    r14,QWORD PTR [rsp+0xa8]
	mov    rcx,r14
	call   
	mov    DWORD PTR [rsp+0xc],r15d
	mov    DWORD PTR [rsp+0x24],ebx
	sub    r15d,ebx
	inc    r15d
	movsxd rsi,r15d
	lea    rdi,[rsp+0x180]
	mov    edx,r12d
	call   
	mov    rdi,rbp
	lea    rbp,[rsp+0x180]
	mov    rsi,rbp
	mov    edx,r12d
	mov    rcx,r14
	call   
	mov    r10,QWORD PTR [rsp+0x160]
	add    r10,0x8
	mov    r9,QWORD PTR [rsp+0x168]
	inc    r9
	mov    r8,QWORD PTR [rsp+0x170]
	add    r8,0x8
	mov    rsi,QWORD PTR [rsp+0x178]
	add    rsi,QWORD PTR [rsp+0x150]
	mov    rdx,QWORD PTR [rsp+0x60]
	add    rdx,QWORD PTR [rsp+0x148]
	dec    r13
	mov    rdi,QWORD PTR [rsp+0x158]
	je     
	mov    rax,QWORD PTR [rsp+0x140]
	cmp    eax,0x4
	mov    QWORD PTR [rsp+0x60],rdx
	mov    QWORD PTR [rsp+0x178],rsi
	mov    QWORD PTR [rsp+0x170],r8
	mov    QWORD PTR [rsp+0x168],r9
	mov    QWORD PTR [rsp+0x160],r10
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r15d,DWORD PTR [rax+r10*1-0x4]
	mov    ebx,DWORD PTR [rax+r10*1]
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r15d,DWORD PTR [rax+r9*8]
	mov    ebx,DWORD PTR [rax+r9*8+0x4]
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r15d,DWORD PTR [rax+rdx*8]
	mov    ebx,DWORD PTR [rax+rdx*8+0x4]
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r15d,DWORD PTR [rax+rsi*8]
	mov    ebx,DWORD PTR [rax+rsi*8+0x4]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15d,DWORD PTR [rsp+0xc]
	mov    ebx,DWORD PTR [rsp+0x24]
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x48],rdx
	lea    rdi,[rsp+0x180]
	xor    esi,esi
	mov    edx,r12d
	call   
	mov    rdi,rbp
	lea    rsi,[rsp+0x180]
	mov    edx,r12d
	mov    rcx,r14
	call   
	lea    rdi,[rsp+0x180]
	xor    esi,esi
	mov    edx,r12d
	call   
	mov    rdi,rbp
	lea    rsi,[rsp+0x180]
	mov    edx,r12d
	mov    rcx,r14
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	inc    rdx
	cmp    rdx,r15
	jb     
	mov    rcx,QWORD PTR [rsp+0xd8]
	inc    rcx
	cmp    rcx,QWORD PTR [rsp+0xc8]
	mov    edx,DWORD PTR [rsp+0xc]
	jne    
	mov    rdi,rbp
	call   
	mov    r12,rax
	mov    r15,rax
	mov    rsi,QWORD PTR [rsp+0xb0]
	sub    r15,rsi
	mov    rdi,rbp
	mov    rdx,r14
	call   
	lea    r13,[rsp+0x180]
	mov    rdi,r13
	mov    rsi,r15
	mov    edx,0x4
	call   
	mov    rdi,rbp
	mov    rsi,r13
	mov    edx,0x4
	mov    rcx,r14
	call   
	mov    rdi,rbp
	mov    rsi,r12
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x1a0]
	jne    
	mov    eax,r15d
	add    rsp,0x1a8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
