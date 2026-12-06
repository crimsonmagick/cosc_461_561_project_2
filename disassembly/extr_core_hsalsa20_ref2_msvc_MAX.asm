
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x68
	mov    rsi,r9
	mov    rdi,r8
	mov    rbp,rdx
	mov    rbx,rcx
	test   r9,r9
	jne    
	mov    ecx,0x61707865
	call   
	mov    ecx,0x3320646e
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,0x79622d32
	mov    r14d,eax
	call   
	mov    ecx,0x6b206574
	mov    r12d,eax
	call   
	jmp    
	mov    rcx,rsi
	call   
	lea    rcx,[rsi+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rsi+0x8]
	mov    r14d,eax
	call   
	lea    rcx,[rsi+0xc]
	mov    r12d,eax
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0xc0],eax
	mov    esi,eax
	call   
	lea    rcx,[rdi+0x4]
	mov    DWORD PTR [rsp+0x34],eax
	call   
	lea    rcx,[rdi+0x8]
	mov    DWORD PTR [rsp+0x38],eax
	call   
	lea    rcx,[rdi+0xc]
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	lea    rcx,[rdi+0x10]
	mov    DWORD PTR [rsp+0x48],eax
	call   
	lea    rcx,[rdi+0x14]
	mov    DWORD PTR [rsp+0xb8],eax
	call   
	lea    rcx,[rdi+0x18]
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	lea    rcx,[rdi+0x1c]
	mov    DWORD PTR [rsp+0xc8],eax
	call   
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x30],eax
	call   
	lea    rcx,[rbp+0x4]
	mov    DWORD PTR [rsp+0x40],eax
	mov    r13d,eax
	call   
	lea    rcx,[rbp+0x8]
	mov    DWORD PTR [rsp+0x44],eax
	mov    r15d,eax
	call   
	lea    rcx,[rbp+0xc]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x4c],ecx
	test   ecx,ecx
	jle    
	mov    ebx,esi
	xchg   ax,ax
	mov    r15d,DWORD PTR [rsp+0x2c]
	mov    edx,0x7
	lea    ecx,[r15+rbp*1]
	call   
	mov    edi,eax
	mov    edx,0x9
	xor    edi,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x2c],edi
	lea    ecx,[rdi+rbp*1]
	call   
	mov    esi,eax
	mov    edx,0xd
	xor    esi,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x24],esi
	lea    ecx,[rsi+rdi*1]
	call   
	xor    eax,r15d
	mov    edx,0x12
	mov    DWORD PTR [rsp+0x50],eax
	lea    ecx,[rsi+rax*1]
	call   
	mov    r15d,DWORD PTR [rsp+0x34]
	mov    r13d,eax
	mov    edx,0x7
	xor    r13d,ebp
	lea    ecx,[r15+r14*1]
	call   
	mov    edi,eax
	mov    edx,0x9
	xor    edi,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x28],edi
	lea    ecx,[rdi+r14*1]
	call   
	mov    esi,eax
	mov    edx,0xd
	xor    esi,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x54],esi
	lea    ecx,[rdi+rsi*1]
	call   
	mov    ebp,eax
	mov    edx,0x12
	xor    ebp,r15d
	lea    ecx,[rsi+rbp*1]
	call   
	xor    eax,r14d
	mov    edx,0x7
	mov    r14d,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0xc0],eax
	lea    ecx,[r14+r12*1]
	call   
	mov    edi,eax
	mov    edx,0x9
	xor    edi,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],edi
	lea    ecx,[rdi+r12*1]
	call   
	mov    esi,eax
	mov    edx,0xd
	xor    esi,DWORD PTR [rsp+0x38]
	lea    ecx,[rdi+rsi*1]
	call   
	mov    r15d,eax
	mov    edx,0x12
	xor    r15d,r14d
	lea    ecx,[r15+rsi*1]
	call   
	mov    ecx,DWORD PTR [rsp+0xb8]
	xor    eax,r12d
	add    ecx,ebx
	mov    DWORD PTR [rsp+0xc8],eax
	mov    edx,0x7
	call   
	mov    edi,eax
	mov    edx,0x9
	xor    edi,DWORD PTR [rsp+0x3c]
	lea    ecx,[rdi+rbx*1]
	call   
	mov    r14d,eax
	mov    edx,0xd
	xor    r14d,DWORD PTR [rsp+0x44]
	lea    ecx,[r14+rdi*1]
	call   
	mov    r12d,eax
	mov    edx,0x12
	xor    r12d,DWORD PTR [rsp+0xb8]
	lea    ecx,[r14+r12*1]
	call   
	xor    eax,ebx
	lea    ecx,[rdi+r13*1]
	mov    edx,0x7
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    ebx,eax
	mov    edx,0x9
	xor    ebx,ebp
	mov    DWORD PTR [rsp+0x34],ebx
	lea    ecx,[rbx+r13*1]
	call   
	mov    ebp,eax
	mov    edx,0xd
	xor    ebp,esi
	mov    DWORD PTR [rsp+0x38],ebp
	lea    ecx,[rbx+rbp*1]
	call   
	xor    eax,edi
	mov    edx,0x12
	mov    DWORD PTR [rsp+0x3c],eax
	lea    ecx,[rax+rbp*1]
	call   
	mov    edi,DWORD PTR [rsp+0xc0]
	mov    ebp,eax
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    edx,0x7
	xor    ebp,r13d
	lea    ecx,[rsi+rdi*1]
	call   
	mov    r13d,eax
	mov    edx,0x9
	xor    r13d,r15d
	mov    DWORD PTR [rsp+0x40],r13d
	lea    ecx,[rdi+r13*1]
	call   
	mov    r15d,eax
	mov    edx,0xd
	xor    r15d,r14d
	mov    DWORD PTR [rsp+0x44],r15d
	lea    ecx,[r15+r13*1]
	call   
	xor    eax,esi
	mov    edx,0x12
	mov    DWORD PTR [rsp+0x48],eax
	lea    ecx,[r15+rax*1]
	call   
	mov    esi,DWORD PTR [rsp+0x28]
	mov    r14d,eax
	xor    r14d,edi
	mov    edx,0x7
	mov    edi,DWORD PTR [rsp+0xc8]
	lea    ecx,[rsi+rdi*1]
	call   
	xor    eax,r12d
	mov    edx,0x9
	mov    DWORD PTR [rsp+0xb8],eax
	lea    ecx,[rax+rdi*1]
	call   
	mov    ecx,DWORD PTR [rsp+0xb8]
	mov    ebx,eax
	xor    ebx,DWORD PTR [rsp+0x24]
	mov    edx,0xd
	add    ecx,ebx
	mov    DWORD PTR [rsp+0x24],ebx
	call   
	xor    eax,esi
	mov    edx,0x12
	mov    DWORD PTR [rsp+0x28],eax
	lea    ecx,[rax+rbx*1]
	call   
	mov    esi,DWORD PTR [rsp+0x20]
	mov    r12d,eax
	xor    r12d,edi
	mov    edi,DWORD PTR [rsp+0x30]
	lea    ecx,[rsi+rdi*1]
	mov    edx,0x7
	call   
	mov    ebx,eax
	mov    edx,0x9
	xor    ebx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x2c],ebx
	lea    ecx,[rbx+rdi*1]
	call   
	xor    eax,DWORD PTR [rsp+0x54]
	mov    edx,0xd
	mov    DWORD PTR [rsp+0xc8],eax
	lea    ecx,[rax+rbx*1]
	call   
	mov    ecx,eax
	mov    edx,0x12
	xor    ecx,esi
	mov    DWORD PTR [rsp+0x30],ecx
	add    ecx,DWORD PTR [rsp+0xc8]
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rsp+0x4c]
	sub    eax,0x2
	xor    ebx,edi
	mov    DWORD PTR [rsp+0x4c],eax
	test   eax,eax
	jg     
	mov    DWORD PTR [rsp+0xc0],ebx
	mov    esi,DWORD PTR [rsp+0xc0]
	mov    rbx,QWORD PTR [rsp+0xb0]
	mov    edx,ebp
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x4]
	mov    edx,r14d
	call   
	lea    rcx,[rbx+0x8]
	mov    edx,r12d
	call   
	lea    rcx,[rbx+0xc]
	mov    edx,esi
	call   
	lea    rcx,[rbx+0x10]
	mov    edx,r13d
	call   
	lea    rcx,[rbx+0x14]
	mov    edx,r15d
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rcx,[rbx+0x18]
	call   
	mov    edx,DWORD PTR [rsp+0x28]
	lea    rcx,[rbx+0x1c]
	call   
	xor    eax,eax
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
