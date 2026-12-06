
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xa8
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa0],rax
	call   
	mov    rbx,rax
	mov    r12,QWORD PTR [rax+0x80]
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x90],xmm0
	movaps XMMWORD PTR [rsp+0x80],xmm0
	movaps XMMWORD PTR [rsp+0x70],xmm0
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	cmp    DWORD PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rsi,rbx
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rbx+0x7c]
	call   
	lea    rdi,[rbx+0x78]
	call   
	lea    rdi,[rbx+0x74]
	call   
	lea    rdi,[rbx+0x70]
	call   
	lea    rdi,[rbx+0x6c]
	call   
	mov    edi,DWORD PTR [r15+0x4]
	mov    esi,DWORD PTR [rbx+0x68]
	call   
	mov    DWORD PTR [r15+0x4],eax
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x60]
	lea    rdx,[rip+0x0]        # 
	xor    r14d,r14d
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rbx+0x4],0x0
	jle    
	xor    r14d,r14d
	mov    rax,QWORD PTR [rbx+0x28]
	mov    r13,QWORD PTR [rax+r14*8]
	mov    rdi,r13
	call   
	mov    rdi,rbx
	mov    rsi,r13
	mov    edx,r14d
	call   
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [r13+0x0]
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [r13+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rcx+rsi*8+0x4],edx
	inc    rsi
	cmp    rax,rsi
	jne    
	mov    rdi,rbx
	mov    rsi,r13
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    eax,DWORD PTR [r13+0x4]
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rcx,QWORD PTR [rcx+r14*8]
	mov    DWORD PTR [rcx],eax
	inc    r14
	movsxd rax,DWORD PTR [rbx+0x4]
	cmp    r14,rax
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    edi,DWORD PTR [r12+0x4]
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	mov    DWORD PTR [rbx+0x64],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r13
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx+0x10],0x0
	jle    
	xor    r13d,r13d
	mov    rax,QWORD PTR [rbx+0x30]
	mov    rsi,QWORD PTR [rax+r13*8]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    edx,r13d
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	xor    eax,eax
	call   
	mov    edi,0xffff
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rbx+0x38]
	mov    rax,r13
	mov    r13,QWORD PTR [rcx+r13*8]
	mov    ecx,DWORD PTR [rdx+0x4]
	mov    QWORD PTR [rsp+0x18],rax
	cdq
	idiv   DWORD PTR [rbx+0x14]
	mov    rdi,rbx
	mov    rsi,r13
	mov    edx,ecx
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	cmp    DWORD PTR [r13+0x0],0x0
	jle    
	mov    rax,QWORD PTR [r13+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	mov    DWORD PTR [rax+rdx*1],esi
	add    edx,ecx
	cmp    edx,DWORD PTR [r13+0x0]
	jl     
	mov    r13,QWORD PTR [rsp+0x18]
	inc    r13
	movsxd rax,DWORD PTR [rbx+0x10]
	cmp    r13,rax
	jl     
	jmp    
	xor    r13d,r13d
	mov    edi,DWORD PTR [r12+0x4]
	mov    edx,DWORD PTR [rbx+0x60]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx+0x58]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    r10d,DWORD PTR [rax]
	mov    r9d,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp],r10d
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [r12+0x4]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x50]
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r13,QWORD PTR [rsp+0x18]
	mov    edx,r13d
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r12+0x4]
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	test   r13d,r13d
	je     
	movsxd r15,r13d
	mov    rax,QWORD PTR [rbx+0x38]
	mov    rsi,QWORD PTR [rax+r15*8-0x8]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x30]
	mov    rsi,QWORD PTR [rax+r15*8-0x8]
	mov    rdi,rbx
	call   
	dec    r15
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   r14d,r14d
	je     
	movsxd r14,r14d
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rsi,QWORD PTR [rax+r14*8-0x8]
	mov    rdi,rbx
	call   
	dec    r14
	jne    
	cmp    DWORD PTR [rbx+0x4],0x0
	jle    
	xor    r14d,r14d
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rsi,QWORD PTR [rax+r14*8]
	mov    rdi,rbx
	call   
	inc    r14
	movsxd rax,DWORD PTR [rbx+0x4]
	cmp    r14,rax
	jl     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xa0]
	jne    
	mov    eax,ebp
	add    rsp,0xa8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    r14,[rsp+0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0xff
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [r14-0x28],rcx
	mov    edi,DWORD PTR [r12+0x4]
	lea    rsi,[rbx+0x4c]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbx+0x48]
	mov    QWORD PTR [rsp],rax
	lea    rdx,[rsp+0x20]
	xor    ebp,ebp
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx+0x18],eax
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rbx+0x44]
	call   
	mov    DWORD PTR [rbx],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [r15]
	mov    DWORD PTR [r15],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	mov    rdi,rbx
	add    rdi,0x40
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	call   
