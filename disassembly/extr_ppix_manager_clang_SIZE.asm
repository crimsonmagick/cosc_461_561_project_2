
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x1b8
	mov    r14,r9
	mov    rbp,r8
	mov    r15d,ecx
	mov    DWORD PTR [rsp+0x88],esi
	mov    DWORD PTR [rsp+0x9c],edi
	lea    rbx,[rsp+0x1f0]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1b0],rax
	mov    edi,0x2
	mov    esi,0x20
	call   
	mov    r12d,eax
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x90],r15d
	cmp    r15d,eax
	setg   r13b
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp+0xd0],rax
	mov    rdi,rbp
	mov    esi,0x4
	mov    rdx,r14
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x190]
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
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x20]
	movsxd rcx,DWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0xf8],rax
	mov    QWORD PTR [rsp+0x28],rcx
	movsxd rax,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0xe8],rdx
	mov    rdx,QWORD PTR [rdx+0x8]
	movsxd rsi,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0xa0],rsi
	mov    r13d,esi
	lea    rsi,[rax+0x1]
	cmp    rsi,0x1
	adc    rax,0x1
	xor    r8d,r8d
	xor    esi,esi
	mov    edi,DWORD PTR [rdx+rsi*4]
	imul   edi,DWORD PTR [rcx+rsi*4]
	imul   edi,r13d
	movsxd rdi,edi
	add    r8,rdi
	inc    rsi
	cmp    rax,rsi
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x90],r12d
	setg   al
	lea    r12d,[rax*4+0x4]
	mov    QWORD PTR [rsp+0x60],r8
	lea    r15,[rsp+0x190]
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    edx,r12d
	call   
	mov    rdi,rbp
	mov    rsi,r15
	mov    edx,r12d
	mov    rcx,r14
	call   
	movsxd rax,DWORD PTR [rbx+0xc]
	movsxd rbx,DWORD PTR [rbx+0x10]
	imul   rbx,rax
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,r12d
	call   
	mov    rdi,rbp
	mov    rsi,r15
	mov    r15,QWORD PTR [rsp+0x60]
	mov    edx,r12d
	mov    rcx,r14
	call   
	mov    QWORD PTR [rsp+0xf0],rbx
	test   ebx,ebx
	je     
	lea    rax,[rsp+0x1f0]
	mov    edx,DWORD PTR [rax+0x14]
	movsxd rsi,DWORD PTR [rax+0x18]
	lea    eax,[r13-0x1]
	inc    rax
	mov    QWORD PTR [rsp+0x120],rax
	mov    rcx,QWORD PTR [rsp+0xa0]
	lea    rax,[rcx*4+0x0]
	lea    rdi,[rax+rax*2]
	lea    rax,[rsi*4+0x0]
	lea    rax,[rax+rax*2]
	mov    QWORD PTR [rsp+0x30],rax
	imul   rax,rcx
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rcx,rdi
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rcx,rax
	mov    QWORD PTR [rsp+0xe0],rcx
	lea    rax,[rax*4+0x0]
	lea    rax,[rax+rax*2]
	mov    QWORD PTR [rsp+0xd8],rax
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x118],rsi
	imul   rdi,rsi
	mov    QWORD PTR [rsp+0x110],rdi
	mov    esi,0xffffffff
	mov    QWORD PTR [rsp+0x20],0x0
	lea    rbx,[rsp+0x190]
	add    edx,0xffffff80
	mov    QWORD PTR [rsp+0x158],rdx
	mov    DWORD PTR [rsp+0x1c],0xffffffff
	mov    QWORD PTR [rsp+0xc8],r14
	mov    QWORD PTR [rsp+0xc0],rbp
	mov    QWORD PTR [rsp+0x128],r13
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+rcx*4]
	test   ecx,ecx
	mov    DWORD PTR [rsp+0xc],esi
	js     
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rax,[rax+rax*2]
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0xe8]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rcx,rdx
	inc    rcx
	movsxd rax,ecx
	mov    rdx,QWORD PTR [rsp+0xe0]
	imul   rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rsp+0x58],rdx
	mov    rdx,QWORD PTR [rsp+0xa8]
	imul   rdx,rax
	mov    QWORD PTR [rsp+0x140],rdx
	mov    rdx,QWORD PTR [rsp+0x38]
	imul   rdx,rax
	mov    QWORD PTR [rsp+0x138],rdx
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x108],rax
	imul   rdx,rax
	mov    QWORD PTR [rsp+0x100],rdx
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x40],0x0
	xor    edi,edi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x68],rcx
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rax+rdi*4]
	imul   eax,DWORD PTR [rcx+rdi*4]
	test   eax,eax
	jle    
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,edx
	imul   ecx,eax
	movsxd rcx,ecx
	mov    r9,QWORD PTR [rsp+0x40]
	imul   r9,r8
	add    r9,rdx
	mov    rax,QWORD PTR [rsp+0x38]
	imul   r9,rax
	add    r9,0x8
	mov    QWORD PTR [rsp+0x80],r9
	imul   rcx,QWORD PTR [rsp+0x108]
	add    rcx,rdi
	imul   rcx,rax
	mov    rax,rcx
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x48]
	imul   rcx,r8
	add    rcx,0x8
	mov    QWORD PTR [rsp+0xb8],rcx
	mov    rcx,QWORD PTR [rsp+0x30]
	imul   rcx,r8
	mov    QWORD PTR [rsp+0x168],rcx
	mov    rcx,QWORD PTR [rsp+0x50]
	imul   rcx,r8
	add    rcx,0x8
	mov    QWORD PTR [rsp+0xb0],rcx
	mov    rcx,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x148],r8
	imul   rcx,r8
	mov    QWORD PTR [rsp+0x160],rcx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x78],rcx
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x130],rdi
	cmp    DWORD PTR [rsp+0xa0],0x0
	jle    
	mov    QWORD PTR [rsp+0x70],rsi
	mov    rbx,r13
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rsi,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x150],rax
	mov    rdi,rax
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r10,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x170],r8
	mov    rax,QWORD PTR [rsp+0x158]
	cmp    eax,0x4
	mov    QWORD PTR [rsp+0x90],rdx
	mov    QWORD PTR [rsp+0x88],rsi
	mov    QWORD PTR [rsp+0x188],rdi
	mov    QWORD PTR [rsp+0x180],r9
	mov    QWORD PTR [rsp+0x178],r10
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rax+r10*1-0x8]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    r13d,DWORD PTR [rax+r10*1]
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rax+rdi*1-0x8]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    r13d,DWORD PTR [rax+rdi*1]
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rax+r9*1-0x8]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    r13d,DWORD PTR [rax+r9*1]
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rax+rdx*1-0x8]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    r13d,DWORD PTR [rax+rdx*1]
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rax+rsi*1-0x8]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    r13d,DWORD PTR [rax+rsi*1]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rsp+0x1c]
	mov    eax,r13d
	sub    eax,DWORD PTR [rsp+0x9c]
	movsxd rsi,eax
	lea    r15,[rsp+0x190]
	mov    rdi,r15
	mov    edx,r12d
	call   
	mov    rbp,QWORD PTR [rsp+0xc0]
	mov    rdi,rbp
	mov    rsi,r15
	mov    edx,r12d
	mov    r14,QWORD PTR [rsp+0xc8]
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rsp+0xc]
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
	mov    r10,QWORD PTR [rsp+0x178]
	add    r10,0xc
	mov    r9,QWORD PTR [rsp+0x180]
	add    r9,0xc
	mov    rdi,QWORD PTR [rsp+0x188]
	add    rdi,0xc
	mov    rsi,QWORD PTR [rsp+0x88]
	add    rsi,QWORD PTR [rsp+0x168]
	mov    rdx,QWORD PTR [rsp+0x90]
	add    rdx,QWORD PTR [rsp+0x160]
	dec    rbx
	mov    r8,QWORD PTR [rsp+0x170]
	jne    
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsi,QWORD PTR [rsp+0x120]
	mov    r14,QWORD PTR [rsp+0xc8]
	mov    rbp,QWORD PTR [rsp+0xc0]
	mov    r13,QWORD PTR [rsp+0x128]
	mov    r15,QWORD PTR [rsp+0x60]
	lea    rbx,[rsp+0x190]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rsp+0x150]
	inc    r8
	mov    rdx,QWORD PTR [rsp+0x80]
	add    rdx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x80],rdx
	mov    rdx,QWORD PTR [rsp+0x78]
	add    rdx,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x78],rdx
	add    rax,QWORD PTR [rsp+0x138]
	add    QWORD PTR [rsp+0xb8],0xc
	add    QWORD PTR [rsp+0xb0],0xc
	cmp    r8,QWORD PTR [rsp+0x148]
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	inc    rdi
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [rsp+0x118]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x50],rax
	cmp    rdi,rcx
	jne    
	jmp    
	xor    esi,esi
	jmp    
	mov    QWORD PTR [rsp+0x70],rsi
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,r12d
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	mov    edx,r12d
	mov    rcx,r14
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,r12d
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	mov    edx,r12d
	mov    rcx,r14
	call   
	mov    rsi,QWORD PTR [rsp+0x70]
	inc    rsi
	cmp    rsi,r15
	jb     
	mov    rcx,QWORD PTR [rsp+0x20]
	inc    rcx
	mov    QWORD PTR [rsp+0x20],rcx
	cmp    rcx,QWORD PTR [rsp+0xf0]
	mov    esi,DWORD PTR [rsp+0xc]
	jne    
	mov    rdi,rbp
	call   
	mov    r12,rax
	mov    r15,rax
	mov    rsi,QWORD PTR [rsp+0xd0]
	sub    r15,rsi
	mov    rdi,rbp
	mov    rdx,r14
	call   
	lea    r13,[rsp+0x190]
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
	cmp    rax,QWORD PTR [rsp+0x1b0]
	jne    
	mov    eax,r15d
	add    rsp,0x1b8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
