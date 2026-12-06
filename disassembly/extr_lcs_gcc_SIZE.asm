
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	mov    r12,rdi
	xor    edi,edi
	push   rbp
	mov    rbp,rsi
	mov    esi,0x20
	push   rbx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x18],r8
	mov    r13d,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0xc],r9d
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0x4
	mov    r15,QWORD PTR [rax+0x10]
	mov    rbx,rax
	call   
	mov    QWORD PTR [r15],rax
	mov    eax,DWORD PTR [rsp+0xc]
	lea    eax,[r13+rax*1+0x1]
	test   r12,r12
	je     
	mov    eax,DWORD PTR [r12]
	lea    eax,[rax+r13*1+0x1]
	mov    r15,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0x4
	mov    rcx,QWORD PTR [r15]
	mov    DWORD PTR [rcx],eax
	call   
	mov    QWORD PTR [r15+0x8],rax
	mov    eax,DWORD PTR [rsp+0xc]
	lea    ecx,[r13+rax*1+0x1]
	test   rbp,rbp
	je     
	mov    ecx,DWORD PTR [rbp+0x0]
	lea    ecx,[rcx+r13*1+0x1]
	mov    rax,QWORD PTR [rbx+0x10]
	xor    esi,esi
	mov    rdx,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx],ecx
	xor    edx,edx
	mov    DWORD PTR [rbx+0x18],edx
	mov    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x8],rsi
	test   r12,r12
	je     
	test   rbp,rbp
	jne    
	test   r13d,r13d
	je     
	mov    rax,QWORD PTR [rax]
	mov    r8,QWORD PTR [rsp]
	mov    rdi,rbx
	sub    ecx,r13d
	mov    esi,r13d
	mov    edx,DWORD PTR [rax]
	sub    edx,r13d
	call   
	mov    rbx,rax
	jmp    
	xor    ecx,ecx
	xor    esi,esi
	xor    eax,eax
	xor    edi,edi
	cmp    rax,QWORD PTR [rsp+0x18]
	je     
	mov    r10,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [r14+rax*8]
	mov    r11,rdi
	mov    r8,QWORD PTR [r10+rax*8]
	test   rdx,rdx
	cmove  r11,r8
	add    rcx,r11
	test   r8,r8
	cmovne rdx,rdi
	inc    rax
	add    rsi,rdx
	jmp    
	mov    rax,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [r12]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r8d,DWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rsp]
	sub    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x8]
	sub    edx,esi
	sub    r8d,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x18],edx
	lea    r15d,[r8+0x1]
	mov    DWORD PTR [rsp+0x28],r8d
	sub    r15d,ecx
	lea    esi,[rdx+r15*1+0x4]
	shl    esi,0x4
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x64],0xfffffffe
	mov    rsi,rax
	movsxd rax,r15d
	mov    QWORD PTR [rsp+0x40],r14
	inc    rax
	lea    edi,[rcx+0x1]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x54],0xffffffff
	shl    rax,0x4
	mov    DWORD PTR [rsp+0x60],edi
	lea    r15,[rsi+rax*1]
	lea    rax,[rsp+0x50]
	mov    rsi,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rsp+0x48],rcx
	mov    QWORD PTR [r12+0x8],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [r12]
	sub    ecx,DWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x58],rsi
	lea    r9d,[rcx+rdx*1]
	inc    eax
	movsxd rdx,r9d
	mov    DWORD PTR [rsp+0x50],eax
	shl    rdx,0x4
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rdx+r15*1-0x8]
	mov    QWORD PTR [rsp+0x68],rax
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rbp+0x8],rax
	mov    QWORD PTR [rdx+0x8],rax
	xor    eax,eax
	test   r9d,r9d
	cmovle eax,r9d
	mov    QWORD PTR [rdx],rsi
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x18],eax
	cdqe
	shl    rax,0x4
	add    rax,r15
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14d,DWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	sub    r14d,r8d
	test   r14d,r14d
	je     
	mov    rcx,QWORD PTR [rsp]
	lea    rsi,[rsp+0x40]
	lea    rdx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x2c],r9d
	mov    DWORD PTR [rsp+0x28],r8d
	inc    r14d
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    r9d,DWORD PTR [rsp+0x2c]
	mov    r8d,DWORD PTR [rsp+0x28]
	add    rdi,0x10
	jmp    
	test   r9d,r9d
	cmovns r14d,r9d
	lea    edi,[r14+r8*1]
	mov    r14,rdi
	shl    rdi,0x4
	add    rdi,r15
	mov    rcx,QWORD PTR [rsp]
	lea    rsi,[rsp+0x40]
	lea    rdx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x2c],r9d
	mov    DWORD PTR [rsp+0x28],r8d
	dec    r14d
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    r9d,DWORD PTR [rsp+0x2c]
	sub    rdi,0x10
	cmp    r14d,0xffffffff
	jne    
	mov    rdx,QWORD PTR [r15+0x8]
	sub    QWORD PTR [rsp+0x10],0x10
	inc    r8d
	lea    rax,[rsp+0x60]
	cmp    QWORD PTR [rdx+0x8],rax
	jne    
	mov    rdi,QWORD PTR [r15]
	test   r13d,r13d
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r8,QWORD PTR [rsp]
	mov    esi,r13d
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rax]
	sub    ecx,r13d
	sub    edx,r13d
	call   
	mov    rdi,rax
	mov    QWORD PTR [rbx+0x8],rdi
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [r12+0x8],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rbp+0x8],rax
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    r8,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	mov    ecx,0x1
	mov    edx,0x1
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x88
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
