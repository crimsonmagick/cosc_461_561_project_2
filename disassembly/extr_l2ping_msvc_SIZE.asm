
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rax-0x5f]
	sub    rsp,0xc0
	movaps XMMWORD PTR [rax-0x48],xmm6
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x7],rax
	mov    rsi,rdx
	mov    edi,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x58]
	mov    ebx,0x1
	mov    r8d,ebx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x59]
	mov    r8d,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	or     r15d,0xffffffff
	add    r12d,0xfffffffc
	mov    DWORD PTR [rbp-0x51],ebx
	xor    r14d,r14d
	mov    DWORD PTR [rbp-0x55],0x0
	jmp    
	sub    eax,0x53
	je     
	sub    eax,0xe
	je     
	sub    eax,0x2
	je     
	sub    eax,0x3
	je     
	sub    eax,0x2
	je     
	sub    eax,0x1
	je     
	sub    eax,0x5
	je     
	cmp    eax,0x5
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rax+0x5]
	lea    rdx,[rbp-0x49]
	call   
	mov    r12d,eax
	cmp    eax,0x4
	jb     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	call   
	jmp    
	mov    r14d,ebx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x49]
	mov    r8d,0xa
	call   
	mov    DWORD PTR [rbp-0x51],eax
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rbp-0x49]
	cmp    BYTE PTR [rcx],0x0
	je     
	call   
	jmp    
	mov    DWORD PTR [rbp-0x55],ebx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x49]
	mov    r8d,0xa
	call   
	mov    r15d,eax
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rbp-0x49]
	cmp    BYTE PTR [rcx],0x0
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x59]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	lea    ecx,[rbx+0x1]
	call   
	lea    rcx,[rbp-0x59]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x58]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	lea    ecx,[rbx+0x1]
	call   
	lea    rcx,[rbp-0x58]
	mov    rdx,QWORD PTR [rbx]
	mov    r8d,0x1
	call   
	mov    ebx,0x1
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x59]
	mov    r8d,ebx
	call   
	test   rax,rax
	jne    
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x59]
	mov    edx,ebx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	test   r14d,r14d
	jne    
	call   
	mov    QWORD PTR [rbp-0x31],rax
	jmp    
	xor    edx,edx
	lea    rcx,[rbp-0x59]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x31]
	call   
	mov    rax,QWORD PTR [rbp-0x31]
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    edi,0x10
	lea    rcx,[rbp-0x41]
	mov    r8d,edi
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x58]
	mov    r8d,ebx
	mov    QWORD PTR [rbp-0x39],rax
	lea    rcx,[rbp-0x3d]
	mov    DWORD PTR [rbp-0x41],edi
	call   
	mov    r8d,edi
	lea    rdx,[rbp-0x41]
	mov    ecx,r14d
	call   
	test   rax,rax
	jns    
	xor    edx,edx
	lea    rcx,[rbp-0x3d]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rdi-0xd]
	call   
	mov    r8d,edi
	lea    rcx,[rbp-0x41]
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x59]
	mov    r8d,ebx
	mov    QWORD PTR [rbp-0x39],rax
	lea    rcx,[rbp-0x3d]
	mov    DWORD PTR [rbp-0x41],edi
	call   
	mov    r8d,edi
	lea    rdx,[rbp-0x41]
	mov    ecx,r14d
	call   
	test   rax,rax
	jns    
	xor    edx,edx
	lea    rcx,[rbp-0x3d]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x4
	call   
	xor    edi,edi
	test   r12d,r12d
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	sub    ecx,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	movsxd rcx,edi
	mov    ebx,eax
	add    rcx,r13
	call   
	add    edi,ebx
	cmp    edi,r12d
	jl     
	xor    esi,esi
	cmp    r15d,0xffffffff
	je     
	test   r15d,r15d
	jle    
	xor    edx,edx
	lea    rcx,[rbp-0x19]
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    ecx,esi
	xor    ebx,ebx
	call   
	mov    DWORD PTR [r13+0x0],eax
	lea    r9d,[rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x29]
	mov    ecx,r14d
	mov    DWORD PTR [rbp-0x29],ebx
	mov    DWORD PTR [rbp-0x25],r12d
	mov    QWORD PTR [rbp-0x21],r13
	call   
	test   rax,rax
	jns    
	call   
	mov    ebx,0x1
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x29],ecx
	xor    edx,edx
	lea    rcx,[rbp-0x9]
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x7
	call   
	lea    rdx,[rbp-0x19]
	lea    rcx,[rbp-0x9]
	call   
	test   ebx,ebx
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdi,rax
	mov    rcx,QWORD PTR [rbp-0x21]
	mov    ebx,DWORD PTR [rcx]
	lea    rcx,[rbp-0x9]
	call   
	mov    ecx,ebx
	movaps xmm6,xmm0
	call   
	mov    ecx,DWORD PTR [rbp-0x29]
	lea    rdx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x31]
	mov    r8d,DWORD PTR [rbp-0x25]
	mov    QWORD PTR [rsp+0x38],rdi
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x28],xmm6
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    DWORD PTR [rbp-0x55],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x51]
	xor    r9d,r9d
	mov    DWORD PTR [rbp-0x19],eax
	xor    r8d,r8d
	lea    rax,[rbp-0x19]
	mov    QWORD PTR [rbp-0x11],0x0
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rax
	xor    ecx,ecx
	call   
	lea    eax,[r15-0x1]
	inc    esi
	cmp    r15d,0xffffffff
	cmove  eax,r15d
	mov    r15d,eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x31]
	call   
	mov    rcx,r13
	call   
	mov    ecx,r14d
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x7]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xc0]
	mov    rbx,QWORD PTR [r11+0x50]
	movaps xmm6,XMMWORD PTR [r11-0x10]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
