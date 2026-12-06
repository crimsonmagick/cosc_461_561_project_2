
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x27]
	sub    rsp,0xc0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x7],rax
	mov    r14,rdx
	mov    edi,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x58]
	mov    r8d,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x59]
	mov    r8d,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    QWORD PTR [rbp-0x29],rax
	mov    r13,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x110],rbx
	mov    ecx,edi
	mov    DWORD PTR [rbp-0x51],0x1
	add    r15d,0xfffffffc
	mov    DWORD PTR [rbp-0x55],0x0
	mov    esi,0xffffffff
	xor    r12d,r12d
	call   
	cmp    eax,esi
	je     
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax-0x53]
	cmp    ecx,0x20
	ja     
	add    eax,0xffffffad
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rcx+r13*1+0x0]
	mov    ecx,DWORD PTR [r13+rax*4+0x0]
	add    rcx,r13
	jmp    rcx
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
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rbp-0x59]
	mov    r8d,0x1
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x49]
	mov    r8d,0xa
	call   
	mov    esi,eax
	test   eax,eax
	jle    
	jmp    
	mov    DWORD PTR [rbp-0x55],0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x49]
	mov    r8d,0xa
	call   
	mov    DWORD PTR [rbp-0x51],eax
	jmp    
	mov    r12d,0x1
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
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rbp-0x58]
	mov    r8d,0x1
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x49]
	mov    r8d,0xa
	call   
	mov    r15d,eax
	cmp    eax,0x4
	jb     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,QWORD PTR [rbp-0x49]
	cmp    BYTE PTR [rcx],0x0
	je     
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r13,QWORD PTR [rbp-0x29]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x59]
	mov    r8d,0x1
	call   
	test   rax,rax
	jne    
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x59]
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	test   r12d,r12d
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
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x41]
	mov    r8d,0x10
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x58]
	mov    r8d,0x1
	mov    QWORD PTR [rbp-0x39],rax
	lea    rcx,[rbp-0x3d]
	mov    DWORD PTR [rbp-0x41],0x10
	call   
	mov    r8d,0x10
	lea    rdx,[rbp-0x41]
	mov    ecx,r12d
	call   
	test   rax,rax
	jns    
	xor    edx,edx
	lea    rcx,[rbp-0x3d]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x41]
	mov    r8d,0x10
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x59]
	mov    r8d,0x1
	mov    QWORD PTR [rbp-0x39],rax
	lea    rcx,[rbp-0x3d]
	mov    DWORD PTR [rbp-0x41],0x10
	call   
	mov    r8d,0x10
	lea    rdx,[rbp-0x41]
	mov    ecx,r12d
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
	test   r15d,r15d
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	sub    ecx,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	movsxd rcx,edi
	mov    ebx,eax
	add    rcx,r13
	call   
	add    edi,ebx
	cmp    edi,r15d
	jl     
	xor    r14d,r14d
	movaps XMMWORD PTR [rsp+0xb0],xmm6
	nop    DWORD PTR [rax+0x0]
	cmp    esi,0xffffffff
	je     
	test   esi,esi
	jle    
	xor    edx,edx
	lea    rcx,[rbp-0x19]
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    ecx,r14d
	xor    ebx,ebx
	call   
	mov    DWORD PTR [r13+0x0],eax
	lea    r8,[rbp-0x29]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x10
	mov    ecx,r12d
	mov    DWORD PTR [rbp-0x29],ebx
	mov    DWORD PTR [rbp-0x25],r15d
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
	lea    eax,[rsi-0x1]
	inc    r14d
	cmp    esi,0xffffffff
	cmove  eax,esi
	mov    esi,eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x31]
	call   
	mov    rcx,r13
	call   
	mov    ecx,r12d
	call   
	movaps xmm6,XMMWORD PTR [rsp+0xb0]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x110]
	mov    rcx,QWORD PTR [rbp+0x7]
	xor    rcx,rsp
	call   
	add    rsp,0xc0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	nop
	...
	add    BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	add    DWORD PTR [rax],ecx
	add    cl,BYTE PTR [rax]
	or     BYTE PTR [rbx],al
	or     BYTE PTR [rax*1+0x8080808],al
	(bad)
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	(bad)
	...
