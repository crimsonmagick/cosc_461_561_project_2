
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
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    ecx,0x79622d32
	mov    r14d,eax
	call   
	mov    ecx,0x6b206574
	mov    r15d,eax
	call   
	jmp    
	mov    rcx,rsi
	call   
	lea    rcx,[rsi+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	lea    rcx,[rsi+0x8]
	mov    r14d,eax
	call   
	lea    rcx,[rsi+0xc]
	mov    r15d,eax
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x24],eax
	mov    esi,eax
	call   
	lea    rcx,[rdi+0x4]
	mov    DWORD PTR [rsp+0xb8],eax
	call   
	lea    rcx,[rdi+0x8]
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	lea    rcx,[rdi+0xc]
	mov    DWORD PTR [rsp+0x40],eax
	call   
	lea    rcx,[rdi+0x10]
	mov    DWORD PTR [rsp+0x44],eax
	call   
	lea    rcx,[rdi+0x14]
	mov    DWORD PTR [rsp+0xc8],eax
	call   
	lea    rcx,[rdi+0x18]
	mov    DWORD PTR [rsp+0x30],eax
	call   
	lea    rcx,[rdi+0x1c]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x34],eax
	call   
	lea    rcx,[rbp+0x4]
	mov    DWORD PTR [rsp+0xc0],eax
	mov    r12d,eax
	call   
	lea    rcx,[rbp+0x8]
	mov    DWORD PTR [rsp+0x38],eax
	call   
	lea    rcx,[rbp+0xc]
	mov    r13d,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    DWORD PTR [rsp+0x48],ecx
	test   ecx,ecx
	jle    
	mov    r12d,DWORD PTR [rsp+0x30]
	mov    edx,0x7
	lea    ecx,[r12+rbp*1]
	call   
	mov    ebx,eax
	mov    edx,0x9
	xor    ebx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x30],ebx
	lea    ecx,[rbx+rbp*1]
	call   
	mov    edi,eax
	mov    edx,0xd
	xor    edi,r13d
	mov    DWORD PTR [rsp+0x28],edi
	lea    ecx,[rdi+rbx*1]
	call   
	xor    eax,r12d
	mov    edx,0x12
	mov    DWORD PTR [rsp+0x4c],eax
	lea    ecx,[rdi+rax*1]
	call   
	mov    r13d,DWORD PTR [rsp+0xb8]
	mov    r12d,eax
	mov    edx,0x7
	xor    r12d,ebp
	lea    ecx,[r14+r13*1]
	call   
	mov    ebx,eax
	mov    edx,0x9
	xor    ebx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x2c],ebx
	lea    ecx,[rbx+r14*1]
	call   
	mov    edi,eax
	mov    edx,0xd
	xor    edi,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x50],edi
	lea    ecx,[rbx+rdi*1]
	call   
	mov    ebp,eax
	mov    edx,0x12
	xor    ebp,r13d
	lea    ecx,[rdi+rbp*1]
	call   
	mov    ecx,DWORD PTR [rsp+0xc0]
	mov    r13d,eax
	add    ecx,r15d
	mov    edx,0x7
	xor    r13d,r14d
	call   
	mov    ebx,eax
	mov    edx,0x9
	xor    ebx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x20],ebx
	lea    ecx,[rbx+r15*1]
	call   
	mov    edi,eax
	mov    edx,0xd
	xor    edi,DWORD PTR [rsp+0x3c]
	lea    ecx,[rbx+rdi*1]
	call   
	mov    r14d,eax
	mov    edx,0x12
	xor    r14d,DWORD PTR [rsp+0xc0]
	lea    ecx,[r14+rdi*1]
	call   
	mov    ecx,DWORD PTR [rsp+0xc8]
	xor    eax,r15d
	add    ecx,esi
	mov    DWORD PTR [rsp+0x34],eax
	mov    edx,0x7
	call   
	mov    ebx,eax
	mov    edx,0x9
	xor    ebx,DWORD PTR [rsp+0x40]
	lea    ecx,[rbx+rsi*1]
	call   
	mov    esi,eax
	mov    edx,0xd
	xor    esi,DWORD PTR [rsp+0x38]
	lea    ecx,[rsi+rbx*1]
	call   
	mov    r15d,eax
	mov    edx,0x12
	xor    r15d,DWORD PTR [rsp+0xc8]
	lea    ecx,[rsi+r15*1]
	call   
	xor    eax,DWORD PTR [rsp+0x24]
	lea    ecx,[rbx+r12*1]
	mov    edx,0x7
	mov    DWORD PTR [rsp+0x24],eax
	call   
	xor    eax,ebp
	mov    edx,0x9
	mov    DWORD PTR [rsp+0xb8],eax
	lea    ecx,[rax+r12*1]
	call   
	mov    ecx,DWORD PTR [rsp+0xb8]
	mov    ebp,eax
	xor    ebp,edi
	mov    edx,0xd
	add    ecx,ebp
	mov    DWORD PTR [rsp+0x3c],ebp
	call   
	xor    eax,ebx
	mov    edx,0x12
	mov    DWORD PTR [rsp+0x40],eax
	lea    ecx,[rax+rbp*1]
	call   
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    ebp,eax
	mov    edx,0x7
	xor    ebp,r12d
	lea    ecx,[rbx+r13*1]
	call   
	mov    r12d,eax
	mov    edx,0x9
	xor    r12d,r14d
	mov    DWORD PTR [rsp+0xc0],r12d
	lea    ecx,[r12+r13*1]
	call   
	mov    edi,eax
	mov    edx,0xd
	xor    edi,esi
	mov    DWORD PTR [rsp+0x38],edi
	lea    ecx,[rdi+r12*1]
	call   
	xor    eax,ebx
	mov    edx,0x12
	mov    DWORD PTR [rsp+0x44],eax
	lea    ecx,[rdi+rax*1]
	call   
	mov    ebx,DWORD PTR [rsp+0x34]
	mov    r14d,eax
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    edx,0x7
	xor    r14d,r13d
	lea    ecx,[rdi+rbx*1]
	call   
	mov    esi,eax
	mov    edx,0x9
	xor    esi,r15d
	mov    DWORD PTR [rsp+0xc8],esi
	lea    ecx,[rsi+rbx*1]
	call   
	mov    r13d,eax
	mov    edx,0xd
	xor    r13d,DWORD PTR [rsp+0x28]
	lea    ecx,[rsi+r13*1]
	call   
	xor    eax,edi
	mov    edx,0x12
	mov    DWORD PTR [rsp+0x2c],eax
	lea    ecx,[rax+r13*1]
	call   
	mov    edi,DWORD PTR [rsp+0x20]
	mov    r15d,eax
	xor    r15d,ebx
	mov    edx,0x7
	mov    ebx,DWORD PTR [rsp+0x24]
	lea    ecx,[rdi+rbx*1]
	call   
	mov    esi,eax
	mov    edx,0x9
	xor    esi,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x30],esi
	lea    ecx,[rsi+rbx*1]
	call   
	xor    eax,DWORD PTR [rsp+0x50]
	mov    edx,0xd
	mov    DWORD PTR [rsp+0x20],eax
	lea    ecx,[rax+rsi*1]
	call   
	mov    ecx,eax
	mov    edx,0x12
	xor    ecx,edi
	mov    DWORD PTR [rsp+0x34],ecx
	add    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    esi,eax
	mov    eax,DWORD PTR [rsp+0x48]
	sub    eax,0x2
	xor    esi,ebx
	mov    DWORD PTR [rsp+0x24],esi
	mov    DWORD PTR [rsp+0x48],eax
	test   eax,eax
	jg     
	mov    rbx,QWORD PTR [rsp+0xb0]
	mov    edx,ebp
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x4]
	mov    edx,r14d
	call   
	lea    rcx,[rbx+0x8]
	mov    edx,r15d
	call   
	lea    rcx,[rbx+0xc]
	mov    edx,esi
	call   
	lea    rcx,[rbx+0x10]
	mov    edx,r12d
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rbx+0x14]
	call   
	lea    rcx,[rbx+0x18]
	mov    edx,r13d
	call   
	mov    edx,DWORD PTR [rsp+0x2c]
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
	...
