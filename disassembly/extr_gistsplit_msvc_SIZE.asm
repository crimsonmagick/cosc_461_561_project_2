
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x80
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ebx,[r9+0x1]
	mov    r14,QWORD PTR [rsp+0xe0]
	mov    edi,r9d
	mov    r15,r8
	xor    ebp,ebp
	lea    ecx,[rax+rbx*4]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    DWORD PTR [rax],ebx
	lea    eax,[rdi*4+0x0]
	mov    ecx,eax
	mov    DWORD PTR [rsp+0xd8],eax
	call   
	movsxd r13,DWORD PTR [rsp+0xf0]
	lea    esi,[rbp+0x1]
	mov    QWORD PTR [rsp+0x50],rax
	lea    r12d,[r13+0x1]
	cmp    edi,esi
	jl     
	mov    r8d,DWORD PTR [r14+0x8]
	lea    r9,[rsp+0xf0]
	movsxd rbx,esi
	mov    edx,r12d
	mov    ecx,DWORD PTR [r15+rbx*4-0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r9d,eax
	mov    edx,r13d
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    r8,[rcx+rbx*4]
	mov    ecx,DWORD PTR [rsp+0xf0]
	mov    ebx,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    ecx,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],esi
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	cmp    DWORD PTR [rsp+0xf0],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	movsxd rax,ebp
	inc    ebp
	mov    DWORD PTR [rcx+rax*4],esi
	inc    esi
	cmp    esi,edi
	jle    
	mov    rax,QWORD PTR [rsp+0x50]
	jmp    
	mov    ebx,DWORD PTR [rsp+0xc0]
	mov    rsi,QWORD PTR [rsp+0xe8]
	cmp    ebp,edi
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rax+r13*4],0x1
	mov    rax,QWORD PTR [rsi]
	mov    DWORD PTR [rax+r13*4],0x1
	mov    rax,QWORD PTR [r14]
	cmp    r12d,DWORD PTR [rax]
	jl     
	lea    rcx,[rsi+0x18]
	mov    edx,edi
	call   
	jmp    
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsi+0x18],rax
	lea    ecx,[rdi*4+0x0]
	mov    rax,QWORD PTR [rsi]
	xor    ebx,ebx
	mov    DWORD PTR [rsi+0x20],ebp
	mov    DWORD PTR [rax+r13*4],0x1
	call   
	lea    edx,[rbx+0x1]
	mov    QWORD PTR [rsi+0x28],rax
	mov    DWORD PTR [rsi+0x30],ebx
	cmp    edi,edx
	jl     
	mov    r14,QWORD PTR [rsp+0x50]
	cmp    ebx,DWORD PTR [rsi+0x20]
	jge    
	movsxd rax,ebx
	cmp    DWORD PTR [r14+rax*4],edx
	jne    
	inc    ebx
	jmp    
	movsxd rcx,DWORD PTR [rsi+0x30]
	mov    rax,QWORD PTR [rsi+0x28]
	mov    DWORD PTR [rax+rcx*4],edx
	inc    DWORD PTR [rsi+0x30]
	inc    edx
	cmp    edx,edi
	jle    
	mov    r14,QWORD PTR [rsp+0xe0]
	test   r13d,r13d
	jne    
	mov    rax,QWORD PTR [r14]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    r8,rsi
	mov    QWORD PTR [rsi+0x10],0x0
	mov    rdx,r15
	mov    rcx,r14
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x30],r14
	mov    r8d,r13d
	mov    DWORD PTR [rsp+0x28],edi
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x20],r15
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14]
	xor    ecx,ecx
	cmp    r12d,DWORD PTR [rax]
	setl   cl
	call   
	cmp    QWORD PTR [rsi+0x10],0x0
	jne    
	mov    edx,DWORD PTR [rsp+0xc8]
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x30],r12d
	mov    r8,r15
	mov    QWORD PTR [rsp+0x28],rsi
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x20],r14
	call   
	jmp    
	lea    ebx,[rdi*4+0x0]
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x70],rax
	mov    rbp,rax
	call   
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x58],rax
	xor    edx,edx
	mov    DWORD PTR [rsp+0xf0],r8d
	mov    r9,rax
	test   edi,edi
	jle    
	mov    rcx,QWORD PTR [rsi+0x10]
	movsxd rax,edx
	cmp    QWORD PTR [rcx+rax*8+0x8],0x0
	je     
	mov    eax,DWORD PTR [r15+rax*4]
	movsxd rcx,r8d
	inc    r8d
	mov    DWORD PTR [rbp+rcx*4+0x0],eax
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [r9+rcx*4],eax
	inc    edx
	cmp    edx,edi
	jl     
	mov    DWORD PTR [rsp+0xf0],r8d
	xor    ecx,ecx
	test   r8d,r8d
	setg   cl
	call   
	mov    eax,DWORD PTR [rsi+0x30]
	mov    ecx,DWORD PTR [rsp+0xd8]
	mov    ebp,DWORD PTR [rsi+0x20]
	mov    ebx,DWORD PTR [rsi+0x24]
	mov    edi,DWORD PTR [rsi+0x34]
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    r8d,DWORD PTR [rsi+0x30]
	mov    rcx,rax
	mov    rdx,QWORD PTR [rsi+0x28]
	shl    r8d,0x2
	mov    QWORD PTR [rsp+0x60],rax
	call   
	mov    ecx,DWORD PTR [rsp+0xd8]
	call   
	mov    r8d,DWORD PTR [rsi+0x20]
	mov    rcx,rax
	mov    rdx,QWORD PTR [rsi+0x18]
	shl    r8d,0x2
	mov    QWORD PTR [rsp+0x68],rax
	call   
	mov    r9d,DWORD PTR [rsp+0xf0]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x30],r12d
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    r8d,DWORD PTR [rsp+0x50]
	xor    edx,edx
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r11,QWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsi+0x30],edx
	jle    
	mov    rax,QWORD PTR [rsi+0x28]
	movsxd rcx,edx
	inc    edx
	movsxd rax,DWORD PTR [rax+rcx*4]
	movsxd rcx,r8d
	inc    r8d
	mov    eax,DWORD PTR [r9+rax*4-0x4]
	mov    DWORD PTR [r11+rcx*4],eax
	cmp    edx,DWORD PTR [rsi+0x30]
	jl     
	mov    r10,QWORD PTR [rsp+0x68]
	xor    edx,edx
	cmp    DWORD PTR [rsi+0x20],edx
	jle    
	mov    rax,QWORD PTR [rsi+0x18]
	movsxd rcx,edx
	inc    edx
	movsxd rax,DWORD PTR [rax+rcx*4]
	movsxd rcx,ebp
	inc    ebp
	mov    eax,DWORD PTR [r9+rax*4-0x4]
	mov    DWORD PTR [r10+rcx*4],eax
	cmp    edx,DWORD PTR [rsi+0x20]
	jl     
	mov    QWORD PTR [rsi+0x18],r10
	mov    DWORD PTR [rsi+0x20],ebp
	mov    DWORD PTR [rsi+0x24],ebx
	mov    QWORD PTR [rsi+0x28],r11
	mov    DWORD PTR [rsi+0x30],r8d
	mov    DWORD PTR [rsi+0x34],edi
	test   r13d,r13d
	jne    
	mov    rax,QWORD PTR [r14]
	cmp    DWORD PTR [rax],0x1
	jle    
	mov    r8,rsi
	mov    QWORD PTR [rsi+0x10],0x0
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    rbx,QWORD PTR [rsp+0xd0]
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
