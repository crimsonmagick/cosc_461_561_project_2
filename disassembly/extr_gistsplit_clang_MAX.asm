
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x70],r9
	mov    QWORD PTR [rsp+0x58],r8
	mov    r14d,ecx
	mov    QWORD PTR [rsp+0x28],rdx
	mov    DWORD PTR [rsp+0x24],esi
	mov    DWORD PTR [rsp+0x20],edi
	mov    ebx,DWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	lea    ebp,[r14+0x1]
	lea    edi,[r14*4+0x4]
	add    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rax],ebp
	lea    edi,[r14*4+0x0]
	mov    DWORD PTR [rsp+0x38],edi
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   r14d,r14d
	mov    QWORD PTR [rsp+0x50],r14
	jle    
	lea    eax,[rbx+0x1]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,r14d
	lea    r14,[rax*4+0x4]
	xor    r13d,r13d
	mov    r15d,0x1
	mov    ebp,0x4
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    r15d
	add    rbp,0x4
	cmp    r14,rbp
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rax+rbp*1-0x4]
	mov    r12,rbx
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rsp+0x34]
	lea    rcx,[rsp+0x7c]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rcx+0x8]
	add    rdx,rbp
	mov    ecx,DWORD PTR [rsp+0x7c]
	mov    DWORD PTR [rsp+0x10],ecx
	mov    DWORD PTR [rsp],r15d
	mov    DWORD PTR [rsp+0x8],0x0
	mov    rdi,rbx
	mov    rbx,r12
	mov    esi,ebx
	mov    ecx,eax
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    r9d,DWORD PTR [rsp+0x24]
	call   
	cmp    DWORD PTR [rsp+0x7c],0x0
	je     
	movsxd rax,r13d
	inc    r13d
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+rax*4],r15d
	jmp    
	xor    r13d,r13d
	mov    r12,QWORD PTR [rsp+0x50]
	cmp    r13d,r12d
	jne    
	mov    r14,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rcx,ebx
	mov    DWORD PTR [rax+rcx*4],0x1
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax+rcx*4],0x1
	lea    eax,[rbx+0x1]
	mov    r13,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [r13+0x0]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    DWORD PTR [rsp],eax
	mov    edi,DWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,r12d
	mov    r8,r13
	mov    r9,r14
	call   
	jmp    
	test   r13d,r13d
	mov    r14,QWORD PTR [rsp+0x70]
	jle    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r14+0x18],rax
	mov    DWORD PTR [r14+0x20],r13d
	mov    rax,QWORD PTR [r14]
	movsxd rcx,ebx
	mov    DWORD PTR [rax+rcx*4],0x1
	mov    edi,DWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [r14+0x28],rax
	mov    DWORD PTR [r14+0x30],0x0
	test   r12d,r12d
	jle    
	neg    r12d
	xor    ecx,ecx
	mov    edx,0x1
	jmp    
	xchg   ax,ax
	movsxd rsi,DWORD PTR [r14+0x30]
	lea    edi,[rsi+0x1]
	mov    DWORD PTR [r14+0x30],edi
	mov    DWORD PTR [rax+rsi*4],edx
	mov    esi,edx
	inc    edx
	add    esi,r12d
	inc    esi
	cmp    esi,0x1
	je     
	cmp    ecx,DWORD PTR [r14+0x20]
	jge    
	movsxd rsi,ecx
	mov    rdi,QWORD PTR [rsp+0x40]
	cmp    edx,DWORD PTR [rdi+rsi*4]
	jne    
	inc    ecx
	jmp    
	test   ebx,ebx
	mov    r13,QWORD PTR [rsp+0x58]
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    QWORD PTR [r14+0x10],0x0
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdx,r14
	call   
	jmp    
	lea    rdi,[r14+0x18]
	mov    esi,r12d
	call   
	jmp    
	mov    r13,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp],r13
	mov    edi,DWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    edx,ebx
	mov    rcx,r14
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r9d,r12d
	call   
	test   rax,rax
	je     
	lea    ebp,[rbx+0x1]
	mov    rax,QWORD PTR [r13+0x0]
	xor    edi,edi
	cmp    ebp,DWORD PTR [rax]
	setl   dil
	call   
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    ebx,DWORD PTR [rsp+0x38]
	mov    edi,ebx
	call   
	mov    r15,rax
	mov    edi,ebx
	call   
	test   r12d,r12d
	mov    DWORD PTR [rsp+0x64],ebp
	jle    
	mov    rdi,QWORD PTR [r14+0x10]
	mov    ecx,r12d
	neg    rcx
	xor    r12d,r12d
	mov    edx,0x1
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rcx+rdx*1]
	inc    rsi
	inc    rdx
	cmp    rsi,0x1
	je     
	cmp    QWORD PTR [rdi+rdx*8],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rsi+rdx*4-0x4]
	movsxd r12,r12d
	mov    DWORD PTR [r15+r12*4],esi
	mov    DWORD PTR [rax+r12*4],edx
	inc    r12d
	jmp    
	mov    DWORD PTR [rsp],ebp
	jmp    
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x48],rax
	xor    edi,edi
	test   r12d,r12d
	setg   dil
	call   
	mov    eax,DWORD PTR [r14+0x20]
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [r14+0x24]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [r14+0x30]
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,DWORD PTR [r14+0x34]
	mov    DWORD PTR [rsp+0x34],eax
	mov    edi,ebx
	call   
	mov    rbp,rax
	mov    rsi,QWORD PTR [r14+0x28]
	mov    edx,DWORD PTR [r14+0x30]
	shl    edx,0x2
	mov    rdi,rax
	call   
	mov    edi,ebx
	call   
	mov    rsi,QWORD PTR [r14+0x18]
	mov    edx,DWORD PTR [r14+0x20]
	shl    edx,0x2
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp],eax
	mov    edi,DWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x24]
	mov    rdx,r15
	mov    ecx,r12d
	mov    r8,r13
	mov    r9,r14
	call   
	cmp    DWORD PTR [r14+0x30],0x0
	jle    
	mov    r8,QWORD PTR [rsp+0x68]
	movsxd rax,r8d
	mov    rcx,QWORD PTR [r14+0x28]
	lea    rdx,[rax*4+0x0]
	add    rdx,rbp
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x48]
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rsi,DWORD PTR [rcx+rax*4]
	mov    esi,DWORD PTR [rdi+rsi*4-0x4]
	mov    DWORD PTR [rdx+rax*4],esi
	inc    rax
	movsxd rsi,DWORD PTR [r14+0x30]
	cmp    rax,rsi
	jl     
	add    eax,r8d
	mov    r8d,eax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r10,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [r14+0x20],0x0
	jle    
	movsxd rax,r9d
	mov    rcx,QWORD PTR [r14+0x18]
	lea    rdx,[r10+rax*4]
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rsi,DWORD PTR [rcx+rax*4]
	mov    esi,DWORD PTR [rdi+rsi*4-0x4]
	mov    DWORD PTR [rdx+rax*4],esi
	inc    rax
	movsxd rsi,DWORD PTR [r14+0x20]
	cmp    rax,rsi
	jl     
	add    eax,r9d
	mov    r9d,eax
	mov    QWORD PTR [r14+0x18],r10
	mov    DWORD PTR [r14+0x20],r9d
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [r14+0x24],eax
	mov    QWORD PTR [r14+0x28],rbp
	mov    DWORD PTR [r14+0x30],r8d
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [r14+0x34],eax
	mov    ebx,DWORD PTR [rsp+0xc0]
	test   ebx,ebx
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	cmp    DWORD PTR [rax],0x2
	jl     
	mov    QWORD PTR [r14+0x10],0x0
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
