
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    ebx,ecx
	sub    rsp,0xe8
	mov    DWORD PTR [rsp+0x98],edi
	mov    edi,0x2
	mov    r12d,DWORD PTR [rsp+0x128]
	mov    DWORD PTR [rsp+0x14],esi
	mov    esi,0x20
	mov    r15d,DWORD PTR [rsp+0x12c]
	mov    QWORD PTR [rsp],r9
	mov    r14d,DWORD PTR [rsp+0x130]
	mov    r13,QWORD PTR [rsp+0x140]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xd8],rax
	mov    rax,QWORD PTR [rsp+0x120]
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x138]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	cmp    eax,ebx
	jge    
	mov    ebx,0x8
	mov    r9d,0x1
	jmp    
	mov    ebx,0x4
	xor    r9d,r9d
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x18],r9
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    esi,0x4
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x68],rax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	lea    rdi,[rsp+0xb8]
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    edx,0x4
	mov    rdi,rbp
	lea    rsi,[rsp+0xb8]
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,0x1
	lea    rdi,[rsp+0xb8]
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    edx,0x1
	mov    rdi,rbp
	lea    rsi,[rsp+0xb8]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    esi,esi
	xor    edx,edx
	movsxd rax,DWORD PTR [rsp+0x14]
	mov    QWORD PTR [rsp+0x20],rsi
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x30],rax
	movsxd rcx,DWORD PTR [rax]
	mov    rax,QWORD PTR [r13+0x0]
	mov    rsi,QWORD PTR [r13+0x8]
	mov    eax,DWORD PTR [rax+rdx*4]
	imul   eax,DWORD PTR [rsi+rdx*4]
	inc    rdx
	imul   eax,r12d
	cdqe
	add    QWORD PTR [rsp+0x20],rax
	cmp    rcx,rdx
	jae    
	mov    rsi,QWORD PTR [rsp+0x20]
	imul   r14d,r15d
	mov    edx,ebx
	lea    rdi,[rsp+0xb8]
	mov    r15,r13
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    edx,ebx
	mov    rdi,rbp
	lea    rsi,[rsp+0xb8]
	call   
	movsxd rax,r14d
	mov    edx,ebx
	lea    rdi,[rsp+0xb8]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    r14d,0xffffffff
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    edx,ebx
	mov    rdi,rbp
	lea    rsi,[rsp+0xb8]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x8],0xffffffff
	mov    QWORD PTR [rsp+0x40],rcx
	imul   eax,r12d
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x14]
	imul   eax,r12d
	mov    DWORD PTR [rsp+0x94],eax
	mov    rdx,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rsp+0x40],rdx
	jae    
	mov    rax,QWORD PTR [rsp+0x30]
	xor    edx,edx
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x18],rdx
	mov    eax,DWORD PTR [rax]
	lea    r8d,[rax+0x1]
	mov    eax,DWORD PTR [rsp+0x2c]
	imul   eax,r8d
	mov    DWORD PTR [rsp+0x84],eax
	mov    eax,DWORD PTR [rsp+0x14]
	imul   eax,r8d
	mov    DWORD PTR [rsp+0x88],eax
	mov    eax,DWORD PTR [rsp+0x94]
	imul   eax,r8d
	mov    DWORD PTR [rsp+0x90],eax
	mov    eax,r8d
	imul   eax,r12d
	mov    DWORD PTR [rsp+0x8c],eax
	mov    eax,DWORD PTR [rsp+0x28]
	imul   eax,r8d
	mov    DWORD PTR [rsp+0x80],eax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0x60],eax
	mov    DWORD PTR [rsp+0x5c],eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x64],eax
	cmp    r8d,r9d
	jle    
	mov    rax,QWORD PTR [r15]
	mov    rdx,QWORD PTR [r15+0x8]
	xor    r11d,r11d
	mov    r13d,DWORD PTR [rdx+r9*4]
	imul   r13d,DWORD PTR [rax+r9*4]
	mov    eax,DWORD PTR [rsp+0x28]
	imul   eax,r9d
	imul   eax,r13d
	add    eax,DWORD PTR [rsp+0x14]
	imul   eax,r12d
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x64]
	add    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x88]
	imul   eax,r13d
	add    eax,r9d
	imul   eax,r12d
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x80]
	imul   eax,r13d
	mov    DWORD PTR [rsp+0x7c],eax
	mov    eax,DWORD PTR [rsp+0x5c]
	imul   eax,r13d
	mov    DWORD PTR [rsp+0x78],eax
	mov    eax,DWORD PTR [rsp+0x28]
	imul   eax,r13d
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rsp+0x60]
	imul   eax,r13d
	mov    DWORD PTR [rsp+0x74],eax
	cmp    r11d,r13d
	jge    
	mov    eax,DWORD PTR [rsp+0x78]
	xor    r10d,r10d
	add    eax,r11d
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x74]
	add    eax,r11d
	mov    DWORD PTR [rsp+0x48],eax
	cmp    r10d,r12d
	jge    
	mov    eax,DWORD PTR [rsp+0x134]
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+rax*4]
	mov    rax,QWORD PTR [r15+0x10]
	add    rdx,rcx
	jmp    rdx
	movsxd rdx,DWORD PTR [rsp+0x4c]
	jmp    
	movsxd rdx,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+rdx*8]
	mov    DWORD PTR [rsp+0x8],ecx
	mov    r14d,DWORD PTR [rax+rdx*8+0x4]
	jmp    
	mov    ecx,DWORD PTR [rsp+0x50]
	jmp    
	mov    ecx,DWORD PTR [rsp+0x54]
	jmp    
	mov    ecx,DWORD PTR [rsp+0x58]
	lea    edx,[r10+rcx*1]
	movsxd rdx,edx
	mov    edi,DWORD PTR [rax+rdx*8]
	mov    DWORD PTR [rsp+0x8],edi
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],r9
	mov    DWORD PTR [rsp+0xa4],r8d
	mov    DWORD PTR [rsp+0xa0],r10d
	mov    DWORD PTR [rsp+0x9c],r11d
	call   
	mov    r9,QWORD PTR [rsp+0xa8]
	mov    r8d,DWORD PTR [rsp+0xa4]
	mov    r10d,DWORD PTR [rsp+0xa0]
	mov    r11d,DWORD PTR [rsp+0x9c]
	mov    esi,r14d
	sub    esi,DWORD PTR [rsp+0x98]
	mov    edx,ebx
	mov    QWORD PTR [rsp+0xa8],r9
	movsxd rsi,esi
	lea    rdi,[rsp+0xb8]
	mov    DWORD PTR [rsp+0xa4],r8d
	mov    DWORD PTR [rsp+0xa0],r10d
	mov    DWORD PTR [rsp+0x9c],r11d
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    edx,ebx
	mov    rdi,rbp
	lea    rsi,[rsp+0xb8]
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,ebx
	lea    rdi,[rsp+0xb8]
	sub    esi,r14d
	inc    esi
	movsxd rsi,esi
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    edx,ebx
	mov    rdi,rbp
	lea    rsi,[rsp+0xb8]
	call   
	mov    r10d,DWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x7c]
	mov    r9,QWORD PTR [rsp+0xa8]
	add    DWORD PTR [rsp+0x4c],ecx
	mov    r8d,DWORD PTR [rsp+0xa4]
	mov    ecx,DWORD PTR [rsp+0x70]
	inc    r10d
	add    DWORD PTR [rsp+0x48],ecx
	mov    r11d,DWORD PTR [rsp+0x9c]
	jmp    
	xor    eax,eax
	test   r12d,r12d
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    edi,DWORD PTR [rsp+0x84]
	cmovns eax,r12d
	add    DWORD PTR [rsp+0x50],ecx
	inc    r11d
	mov    ecx,DWORD PTR [rsp+0x8c]
	add    QWORD PTR [rsp+0x18],rax
	add    DWORD PTR [rsp+0x54],edi
	add    DWORD PTR [rsp+0x58],ecx
	jmp    
	mov    edx,DWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp+0x2c]
	inc    r9
	add    DWORD PTR [rsp+0x5c],edx
	add    DWORD PTR [rsp+0x60],edi
	add    DWORD PTR [rsp+0x64],r12d
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x18],rcx
	jae    
	mov    edx,ebx
	xor    esi,esi
	lea    rdi,[rsp+0xb8]
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    edx,ebx
	mov    rdi,rbp
	lea    rsi,[rsp+0xb8]
	call   
	mov    edx,ebx
	xor    esi,esi
	lea    rdi,[rsp+0xb8]
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    edx,ebx
	mov    rdi,rbp
	lea    rsi,[rsp+0xb8]
	call   
	inc    QWORD PTR [rsp+0x18]
	jmp    
	inc    QWORD PTR [rsp+0x40]
	add    r15,0x18
	jmp    
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,rbp
	mov    r12,rax
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rbx,rax
	mov    rsi,rax
	call   
	mov    edx,0x4
	mov    rsi,rbx
	lea    rdi,[rsp+0xb8]
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    edx,0x4
	mov    rdi,rbp
	lea    rsi,[rsp+0xb8]
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    eax,ebx
	mov    rdx,QWORD PTR [rsp+0xd8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xe8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
