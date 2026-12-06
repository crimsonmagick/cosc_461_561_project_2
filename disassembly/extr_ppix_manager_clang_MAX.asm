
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
	mov    DWORD PTR [rsp+0x78],esi
	mov    DWORD PTR [rsp+0x84],edi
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
	movsxd rcx,DWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0xd8],rax
	mov    QWORD PTR [rsp+0x28],rcx
	movsxd rax,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rdx+0x8]
	movsxd rsi,DWORD PTR [rsp+0x1e8]
	lea    rdi,[rax+0x1]
	cmp    rdi,0x1
	adc    rax,0x1
	xor    r13d,r13d
	xor    edi,edi
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd r8,DWORD PTR [rcx+rdi*4]
	movsxd r9,DWORD PTR [rdx+rdi*4]
	imul   r9,r8
	imul   r9,rsi
	add    r13,r9
	inc    rdi
	cmp    rax,rdi
	jne    
	xor    eax,eax
	cmp    ebx,r12d
	setg   al
	lea    r12d,[rax*4+0x4]
	lea    r15,[rsp+0x180]
	mov    rdi,r15
	mov    rsi,r13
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
	mov    edx,r12d
	mov    rcx,r14
	call   
	mov    QWORD PTR [rsp+0xd0],rbx
	test   ebx,ebx
	je     
	lea    rdx,[rsp+0x1e0]
	mov    rax,QWORD PTR [rdx+0x20]
	mov    QWORD PTR [rsp+0xc8],rax
	mov    ebx,DWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rdx+0x14]
	movsxd rdx,DWORD PTR [rdx+0x18]
	lea    eax,[rbx-0x1]
	inc    rax
	mov    QWORD PTR [rsp+0x108],rax
	movsxd rsi,ebx
	lea    rax,[rsi*4+0x0]
	lea    rdi,[rax+rax*2]
	lea    rax,[rdx*4+0x0]
	lea    rax,[rax+rax*2]
	mov    QWORD PTR [rsp+0x30],rax
	imul   rsi,rax
	mov    QWORD PTR [rsp+0x88],rsi
	mov    rsi,rdi
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rsi,rax
	mov    QWORD PTR [rsp+0xc0],rsi
	lea    rax,[rax*4+0x0]
	lea    rax,[rax+rax*2]
	mov    QWORD PTR [rsp+0xb8],rax
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0xf8],rdx
	imul   rdi,rdx
	mov    QWORD PTR [rsp+0xf0],rdi
	mov    edx,0xffffffff
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r15,[rsp+0x180]
	add    ecx,0xffffff80
	mov    QWORD PTR [rsp+0x140],rcx
	mov    DWORD PTR [rsp+0x1c],0xffffffff
	mov    QWORD PTR [rsp+0xa8],r14
	mov    QWORD PTR [rsp+0xa0],rbp
	mov    QWORD PTR [rsp+0x118],r13
	mov    QWORD PTR [rsp+0x110],rbx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rax+rcx*4]
	test   esi,esi
	mov    DWORD PTR [rsp+0x4],edx
	js     
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rax,[rax+rax*2]
	mov    rcx,QWORD PTR [rsp+0xc8]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x8],rax
	inc    rsi
	mov    QWORD PTR [rsp+0x100],rsi
	movsxd rax,esi
	mov    rcx,QWORD PTR [rsp+0xc0]
	imul   rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rsp+0x58],rcx
	mov    rcx,QWORD PTR [rsp+0x88]
	imul   rcx,rax
	mov    QWORD PTR [rsp+0x128],rcx
	mov    rcx,QWORD PTR [rsp+0x38]
	imul   rcx,rax
	mov    QWORD PTR [rsp+0x120],rcx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0xe8],rax
	imul   rcx,rax
	mov    QWORD PTR [rsp+0xe0],rcx
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x40],0x0
	xor    ecx,ecx
	xor    esi,esi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    rcx
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x50],rax
	cmp    rcx,QWORD PTR [rsp+0x100]
	je     
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    rdx,QWORD PTR [rsp+0x10]
	imul   eax,DWORD PTR [rcx+rdx*4]
	mov    rcx,QWORD PTR [rsp+0x10]
	test   eax,eax
	jle    
	mov    edi,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,edx
	imul   ecx,eax
	movsxd r8,ecx
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x40]
	imul   r9,rdi
	add    r9,rdx
	mov    rax,QWORD PTR [rsp+0x38]
	imul   r9,rax
	add    r9,0x8
	mov    QWORD PTR [rsp+0x70],r9
	imul   r8,QWORD PTR [rsp+0xe8]
	add    r8,rcx
	imul   r8,rax
	mov    rax,r8
	add    rax,0x8
	mov    rdx,QWORD PTR [rsp+0x48]
	imul   rdx,rdi
	add    rdx,0x8
	mov    QWORD PTR [rsp+0x98],rdx
	mov    rdx,QWORD PTR [rsp+0x30]
	imul   rdx,rdi
	mov    QWORD PTR [rsp+0x150],rdx
	mov    rdx,QWORD PTR [rsp+0x50]
	imul   rdx,rdi
	add    rdx,0x8
	mov    QWORD PTR [rsp+0x90],rdx
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x130],rdi
	imul   rdx,rdi
	mov    QWORD PTR [rsp+0x148],rdx
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x68],rdx
	xor    edi,edi
	jmp    
	nop
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsi,QWORD PTR [rsp+0x108]
	mov    r14,QWORD PTR [rsp+0xa8]
	mov    rbp,QWORD PTR [rsp+0xa0]
	mov    r13,QWORD PTR [rsp+0x118]
	mov    rbx,QWORD PTR [rsp+0x110]
	lea    r15,[rsp+0x180]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x138]
	inc    rdi
	mov    rdx,QWORD PTR [rsp+0x70]
	add    rdx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x70],rdx
	mov    rdx,QWORD PTR [rsp+0x68]
	add    rdx,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x68],rdx
	add    rax,QWORD PTR [rsp+0x120]
	add    QWORD PTR [rsp+0x98],0xc
	add    QWORD PTR [rsp+0x90],0xc
	cmp    rdi,QWORD PTR [rsp+0x130]
	je     
	test   ebx,ebx
	jle    
	mov    QWORD PTR [rsp+0x60],rsi
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rsi,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x138],rax
	mov    r8,rax
	mov    r9,QWORD PTR [rsp+0x68]
	mov    r10,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x158],rdi
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rax+r8*1-0x8]
	mov    DWORD PTR [rsp+0x4],ecx
	mov    r13d,DWORD PTR [rax+r8*1]
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,r13d
	sub    eax,DWORD PTR [rsp+0x84]
	movsxd rsi,eax
	lea    r15,[rsp+0x180]
	mov    rdi,r15
	mov    edx,r12d
	call   
	mov    rbp,QWORD PTR [rsp+0xa0]
	mov    rdi,rbp
	mov    rsi,r15
	mov    edx,r12d
	mov    r14,QWORD PTR [rsp+0xa8]
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x1c],r13d
	sub    eax,r13d
	inc    eax
	movsxd rsi,eax
	mov    rdi,r15
	mov    edx,r12d
	call   
	mov    rdi,rbp
	mov    rsi,r15
	mov    edx,r12d
	mov    rcx,r14
	call   
	mov    r10,QWORD PTR [rsp+0x160]
	add    r10,0xc
	mov    r9,QWORD PTR [rsp+0x168]
	add    r9,0xc
	mov    r8,QWORD PTR [rsp+0x170]
	add    r8,0xc
	mov    rsi,QWORD PTR [rsp+0x178]
	add    rsi,QWORD PTR [rsp+0x150]
	mov    rdx,QWORD PTR [rsp+0x78]
	add    rdx,QWORD PTR [rsp+0x148]
	dec    rbx
	mov    rdi,QWORD PTR [rsp+0x158]
	je     
	mov    rax,QWORD PTR [rsp+0x140]
	cmp    eax,0x4
	mov    QWORD PTR [rsp+0x78],rdx
	mov    QWORD PTR [rsp+0x178],rsi
	mov    QWORD PTR [rsp+0x170],r8
	mov    QWORD PTR [rsp+0x168],r9
	mov    QWORD PTR [rsp+0x160],r10
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rax+r10*1-0x8]
	mov    DWORD PTR [rsp+0x4],ecx
	mov    r13d,DWORD PTR [rax+r10*1]
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rax+r9*1-0x8]
	mov    DWORD PTR [rsp+0x4],ecx
	mov    r13d,DWORD PTR [rax+r9*1]
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rax+rdx*1-0x8]
	mov    DWORD PTR [rsp+0x4],ecx
	mov    r13d,DWORD PTR [rax+rdx*1]
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rax+rsi*1-0x8]
	mov    DWORD PTR [rsp+0x4],ecx
	mov    r13d,DWORD PTR [rax+rsi*1]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rsp+0x1c]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x60],rsi
	mov    rdi,r15
	xor    esi,esi
	mov    edx,r12d
	call   
	mov    rdi,rbp
	mov    rsi,r15
	mov    edx,r12d
	mov    rcx,r14
	call   
	mov    rdi,r15
	xor    esi,esi
	mov    edx,r12d
	call   
	mov    rdi,rbp
	mov    rsi,r15
	mov    edx,r12d
	mov    rcx,r14
	call   
	mov    rsi,QWORD PTR [rsp+0x60]
	inc    rsi
	cmp    rsi,r13
	jb     
	mov    rcx,QWORD PTR [rsp+0x20]
	inc    rcx
	mov    QWORD PTR [rsp+0x20],rcx
	cmp    rcx,QWORD PTR [rsp+0xd0]
	mov    edx,DWORD PTR [rsp+0x4]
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
