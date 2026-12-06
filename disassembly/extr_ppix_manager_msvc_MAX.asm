
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xd0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc0],rax
	mov    eax,DWORD PTR [r8+0xc]
	mov    edi,0xffffffff
	mov    r12d,DWORD PTR [r8+0x8]
	mov    esi,edi
	mov    r13,QWORD PTR [rsp+0x138]
	mov    rbx,QWORD PTR [r8]
	mov    r14d,DWORD PTR [r8+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [r8+0x14]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [r8+0x18]
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [r8+0x20]
	movsxd rbp,edx
	mov    edx,0x20
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x140]
	mov    DWORD PTR [rsp+0x60],ecx
	mov    ecx,0x2
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x24],ebp
	mov    DWORD PTR [rsp+0x40],r12d
	mov    QWORD PTR [rsp+0x48],r13
	call   
	mov    rcx,r13
	mov    r15d,eax
	call   
	mov    r8,QWORD PTR [rsp+0x38]
	mov    edx,0x4
	mov    rcx,r13
	mov    QWORD PTR [rsp+0x98],rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xa0]
	mov    r8d,0x4
	call   
	mov    r13d,DWORD PTR [rsp+0x130]
	lea    rcx,[rsp+0xa0]
	xor    edx,edx
	mov    r8d,0x1
	cmp    r13d,r15d
	setg   dl
	call   
	mov    r9,QWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    r8d,0x1
	call   
	lea    rax,[rbx+rbp*4]
	mov    QWORD PTR [rsp+0x50],0x0
	movsxd rbx,DWORD PTR [rax]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x88],rax
	xor    r10d,r10d
	mov    rax,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rax+0x8]
	lea    rax,[rbx+0x1]
	cmp    rax,0x2
	jb     
	lea    r11,[rbx-0x1]
	xchg   ax,ax
	mov    eax,r12d
	imul   eax,DWORD PTR [rdx+rcx*4]
	imul   eax,DWORD PTR [r8+rcx*4]
	cdqe
	add    r9,rax
	mov    eax,DWORD PTR [r8+rcx*4+0x4]
	imul   eax,DWORD PTR [rdx+rcx*4+0x4]
	add    rcx,0x2
	imul   eax,r12d
	cdqe
	add    r10,rax
	cmp    rcx,r11
	jbe    
	cmp    rcx,rbx
	ja     
	mov    eax,DWORD PTR [r8+rcx*4]
	imul   eax,DWORD PTR [rdx+rcx*4]
	imul   eax,r12d
	movsxd rcx,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rax,[r10+r9*1]
	mov    r12d,0x8
	add    rcx,rax
	mov    eax,0x4
	mov    QWORD PTR [rsp+0x50],rcx
	mov    rdx,rcx
	cmp    r13d,r15d
	lea    rcx,[rsp+0xa0]
	cmovle r12d,eax
	mov    r8d,r12d
	call   
	mov    r15,QWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0xa0]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r9,r15
	mov    rcx,rbp
	mov    r8d,r12d
	call   
	imul   r14d,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0xa0]
	mov    r8d,r12d
	movsxd rax,r14d
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x90],rax
	call   
	mov    r9,r15
	lea    rdx,[rsp+0xa0]
	mov    r8d,r12d
	mov    rcx,rbp
	call   
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x80],r13
	test   r14d,r14d
	je     
	mov    r14,QWORD PTR [rsp+0x50]
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x88]
	lea    r8,[r13*2+0x0]
	add    r8,r13
	xor    ebx,ebx
	shl    r8,0x3
	xor    r11d,r11d
	mov    QWORD PTR [rsp+0x78],r8
	mov    r9d,DWORD PTR [rax]
	inc    r9d
	mov    QWORD PTR [rsp+0x70],rbx
	mov    DWORD PTR [rsp+0x28],r9d
	mov    DWORD PTR [rsp+0x20],r11d
	test   r9d,r9d
	jle    
	nop
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rcx+r8*1+0x8]
	mov    rcx,QWORD PTR [rcx+r8*1]
	mov    r15d,DWORD PTR [rax+r11*4]
	imul   r15d,DWORD PTR [rcx+r11*4]
	test   r15d,r15d
	jle    
	mov    edx,DWORD PTR [rsp+0x24]
	xor    ebp,ebp
	mov    r10d,DWORD PTR [rsp+0x40]
	mov    eax,edx
	imul   eax,r15d
	mov    ecx,r15d
	imul   ecx,r11d
	mov    DWORD PTR [rsp+0x68],eax
	mov    DWORD PTR [rsp+0x6c],ecx
	test   r10d,r10d
	jle    
	lea    r13d,[rax+rbp*1]
	add    ecx,ebp
	imul   r13d,r9d
	mov    eax,r10d
	mov    r9d,DWORD PTR [rsp+0x44]
	xor    ebx,ebx
	imul   ecx,r9d
	mov    r14d,r9d
	imul   r14d,ebp
	imul   eax,r11d
	add    r13d,r11d
	imul   r13d,r10d
	add    ecx,edx
	add    r14d,edx
	imul   r14d,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x5c],eax
	add    r14d,r11d
	imul   r14d,r10d
	imul   ecx,r10d
	mov    DWORD PTR [rsp+0x64],ecx
	mov    eax,DWORD PTR [rsp+0x58]
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    eax,[rbx+r13*1]
	jmp    
	mov    eax,ebx
	imul   eax,DWORD PTR [rsp+0x28]
	add    eax,r11d
	imul   eax,r9d
	add    eax,edx
	imul   eax,r15d
	add    eax,ebp
	cdqe
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+r8*1+0x10]
	mov    esi,DWORD PTR [rax+rcx*4]
	mov    edi,DWORD PTR [rax+rcx*4+0x8]
	jmp    
	lea    eax,[r14+rbx*1]
	jmp    
	mov    eax,DWORD PTR [rsp+0x5c]
	add    eax,ebx
	jmp    
	lea    eax,[rcx+rbx*1]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rdx,[rcx+rcx*2]
	mov    rax,QWORD PTR [rax+r8*1+0x10]
	mov    esi,DWORD PTR [rax+rdx*4]
	mov    edi,DWORD PTR [rax+rdx*4+0x8]
	mov    eax,edi
	lea    rcx,[rsp+0xa0]
	sub    eax,DWORD PTR [rsp+0x60]
	mov    r8d,r12d
	movsxd rdx,eax
	call   
	mov    r9,QWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    r8d,r12d
	call   
	mov    eax,esi
	lea    rcx,[rsp+0xa0]
	sub    eax,edi
	mov    r8d,r12d
	inc    eax
	movsxd rdx,eax
	call   
	mov    r9,QWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    r8d,r12d
	call   
	movsxd r10,DWORD PTR [rsp+0x40]
	inc    ebx
	mov    ecx,DWORD PTR [rsp+0x64]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    r9d,DWORD PTR [rsp+0x44]
	mov    r11d,DWORD PTR [rsp+0x20]
	cmp    ebx,r10d
	jl     
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    r9d,DWORD PTR [rsp+0x28]
	add    rbx,r10
	mov    eax,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x6c]
	mov    QWORD PTR [rsp+0x70],rbx
	inc    ebp
	cmp    ebp,r15d
	jl     
	inc    r11d
	mov    DWORD PTR [rsp+0x20],r11d
	cmp    r11d,r9d
	jl     
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r14,QWORD PTR [rsp+0x50]
	cmp    rbx,r14
	jae    
	mov    r8d,r12d
	lea    rcx,[rsp+0xa0]
	xor    edx,edx
	call   
	mov    r9,r15
	lea    rdx,[rsp+0xa0]
	mov    r8d,r12d
	mov    rcx,rbp
	call   
	mov    r8d,r12d
	lea    rcx,[rsp+0xa0]
	xor    edx,edx
	call   
	mov    r9,r15
	lea    rdx,[rsp+0xa0]
	mov    r8d,r12d
	mov    rcx,rbp
	call   
	inc    rbx
	cmp    rbx,r14
	jb     
	inc    r13
	mov    QWORD PTR [rsp+0x80],r13
	cmp    r13,QWORD PTR [rsp+0x90]
	jb     
	mov    rcx,rbp
	call   
	mov    rdi,rax
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r8,r15
	mov    rdx,rax
	mov    rcx,rbp
	sub    rdi,rax
	call   
	mov    esi,0x4
	lea    rcx,[rsp+0xa0]
	mov    r8d,esi
	mov    rdx,rdi
	call   
	mov    r9,r15
	lea    rdx,[rsp+0xa0]
	mov    r8d,esi
	mov    rcx,rbp
	call   
	mov    r8,r15
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    eax,edi
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x128]
	add    rsp,0xd0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
