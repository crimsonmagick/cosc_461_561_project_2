
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x58
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x73
	je     
	cmp    eax,0x74
	je     
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	sub    ebx,r12d
	cmp    ebx,0x1
	jg     
	mov    DWORD PTR [rsp+0x28],0x0
	je     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rax,DWORD PTR [rax]
	mov    rdx,rax
	imul   rax,rax,0x66666667
	mov    ecx,edx
	sar    ecx,0x1f
	sar    rax,0x22
	sub    eax,ecx
	lea    eax,[rax+rax*4]
	add    eax,eax
	sub    edx,eax
	mov    edi,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	movsxd rdi,DWORD PTR [rax]
	mov    rax,rdi
	imul   rdi,rdi,0x66666667
	sar    eax,0x1f
	sar    rdi,0x22
	sub    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0xa
	movsxd rax,DWORD PTR [rax+0x4]
	mov    rdx,rax
	imul   rax,rax,0x66666667
	mov    ecx,edx
	sar    ecx,0x1f
	sar    rax,0x22
	sub    eax,ecx
	lea    eax,[rax+rax*4]
	add    eax,eax
	sub    edx,eax
	mov    edi,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0xe
	movsxd rdi,DWORD PTR [rax+0x4]
	mov    rax,rdi
	imul   rdi,rdi,0x66666667
	sar    eax,0x1f
	sar    rdi,0x22
	sub    edi,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	test   ecx,ecx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+0x8]
	cmp    eax,0xb
	jg     
	test   eax,eax
	jne    
	mov    DWORD PTR [rdx+0x8],0xc
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    esi,[rax+0x34]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+0x5]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x14
	movsxd rax,DWORD PTR [rax+0x8]
	mov    rdx,rax
	imul   rax,rax,0x66666667
	mov    ecx,edx
	sar    ecx,0x1f
	sar    rax,0x22
	sub    eax,ecx
	lea    eax,[rax+rax*4]
	add    eax,eax
	sub    edx,eax
	mov    edi,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x18
	movsxd rdi,DWORD PTR [rax+0x8]
	mov    rax,rdi
	imul   rdi,rdi,0x66666667
	sar    eax,0x1f
	sar    rdi,0x22
	sub    edi,eax
	call   
	mov    esi,0x7
	mov    edi,0xa
	call   
	mov    esi,0x11
	mov    edi,0xa
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	add    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rcx]
	mov    rsi,QWORD PTR [rax]
	xor    rdx,rsi
	and    rdx,rdi
	xor    rdx,rsi
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rcx],0x0
	mov    r12d,0x1
	mov    DWORD PTR [rsp+0x18],0x2
	mov    edi,r12d
	xor    ebx,ebx
	call   
	jmp    
	xchg   ax,ax
	and    rax,r8
	mov    r13,rax
	jne    
	add    rbx,0x1
	cmp    rbx,0x6
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rbx*8+0x0]
	mov    rax,QWORD PTR [rax+rbx*8]
	add    rcx,rbp
	mov    rdx,QWORD PTR [rcx]
	mov    r8,rax
	xor    r8,rdx
	test   r12d,r12d
	jne    
	and    rdx,r8
	mov    r13,rdx
	jne    
	add    rbx,0x1
	mov    QWORD PTR [rcx],rax
	cmp    rbx,0x6
	jne    
	xor    r12d,r12d
	cmp    DWORD PTR [rsp+0x18],0x1
	je     
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0xc],ebx
	xor    r14d,r14d
	mov    r15d,0x4000000
	jmp    
	nop
	lea    rdi,[rip+0x0]        # 
	call   
	add    r14d,0x2
	sar    r15,1
	cmp    r14d,0x36
	je     
	test   r13,r15
	je     
	lea    rax,[r15+r15*1]
	test   rax,r13
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	add    edi,DWORD PTR [rip+0x0]        # 
	add    esi,r14d
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r12d,r12d
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rcx,rbp
	mov    rax,QWORD PTR [rax+rbp*1]
	jmp    
	xor    eax,eax
	call   
	add    QWORD PTR [rsp+0x10],0x8
	cmp    QWORD PTR [rsp+0x10],0x30
	jne    
	xor    esi,esi
	mov    edi,0x6
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cmp    rbp,QWORD PTR [rsp+0x20]
	je     
	mov    ebx,DWORD PTR [rsp+0x28]
	add    ebx,DWORD PTR [rsp+0x20]
	sub    ebx,ebp
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x28],ebx
	jne    
	test   ebx,ebx
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	jmp    
	mov    r8,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdx,r8
	xor    rdx,rsi
	and    rdx,rdi
	mov    rdi,QWORD PTR [rax+0x10]
	xor    rdx,r8
	mov    QWORD PTR [rax],rdx
	mov    rdx,rsi
	xor    rdx,rdi
	and    rdx,QWORD PTR [rip+0x0]        # 
	xor    rdx,rsi
	mov    rsi,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,rdi
	xor    rdx,rsi
	and    rdx,QWORD PTR [rip+0x0]        # 
	xor    rdx,rdi
	mov    rdi,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rdx,rsi
	xor    rdx,rdi
	and    rdx,QWORD PTR [rip+0x0]        # 
	xor    rdx,rsi
	mov    rsi,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rdx,rdi
	xor    rdx,rsi
	and    rdx,QWORD PTR [rip+0x0]        # 
	xor    rdx,rdi
	mov    QWORD PTR [rax+0x20],rdx
	mov    rdx,QWORD PTR [rcx]
	xor    rdx,rsi
	and    rdx,QWORD PTR [rip+0x0]        # 
	xor    rdx,rsi
	mov    QWORD PTR [rax+0x28],rdx
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	test   ebx,ebx
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cmp    QWORD PTR [rsp+0x30],0x0
	jle    
	mov    eax,0x3b9aca00
	xor    edx,edx
	sub    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	xor    esi,esi
	mov    DWORD PTR [rsp+0x38],edx
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xc
	je     
	sub    eax,0xc
	mov    DWORD PTR [rdx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    esi,[rax+0x34]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+0x5]
	call   
	jmp    
	mov    edx,0x1
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbp+r12*8+0x0]
	call   
	add    eax,0x1
	mov    DWORD PTR [rsp+0x28],eax
	test   eax,eax
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	mov    edi,0x3
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax-0x3]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax-0x2]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rdx+rax*1-0x2]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax-0x2]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,DWORD PTR [rip+0x0]        # 
	sub    edi,0x1
	lea    esi,[rax-0x3]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,DWORD PTR [rip+0x0]        # 
	lea    esi,[rdx+rax*1-0x2]
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax-0x3]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax-0x1]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rdx+rax*1-0x2]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax-0x1]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x2
	call   
	mov    edi,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x2
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x3
	call   
	mov    edi,0x2
	call   
	mov    edi,eax
	call   
	jmp    
	call   
