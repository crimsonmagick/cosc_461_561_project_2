
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x258]
	sub    rsp,0x358
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x240],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x70],rcx
	mov    rcx,QWORD PTR [rbp+0x2c0]
	mov    r13,r9
	mov    QWORD PTR [rsp+0x60],r9
	mov    r10,r8
	mov    r12d,esi
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [r15],esi
	mov    QWORD PTR [r15+0x8],rsi
	cmp    QWORD PTR [r9],rsi
	jne    
	test   rdx,rdx
	je     
	test   r8,r8
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	lea    r9,[rbp-0x40]
	mov    DWORD PTR [rsp+0x20],0x20
	lea    r8,[rsp+0x78]
	mov    rdx,r10
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    r12d,0x1
	mov    r13d,DWORD PTR [rdx]
	xor    r14d,r14d
	mov    r15,QWORD PTR [rdx+0x8]
	mov    edi,0xffffffff
	mov    esi,edi
	test   r13d,r13d
	jle    
	cmp    edi,0xffffffff
	je     
	cmp    esi,0xffffffff
	jne    
	mov    ebx,r14d
	lea    rdx,[rip+0x0]        # 
	add    rbx,rbx
	mov    ecx,DWORD PTR [r15+rbx*8+0x8]
	call   
	mov    ecx,DWORD PTR [r15+rbx*8+0x8]
	test   rax,rax
	mov    edx,r14d
	cmovne edx,edi
	mov    edi,edx
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    ecx,r14d
	cmovne ecx,esi
	inc    r14d
	mov    esi,ecx
	cmp    r14d,r13d
	jl     
	cmp    ecx,0xffffffff
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rax,esi
	jmp    
	cmp    edi,0xffffffff
	jle    
	movsxd rax,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    rax,0x4
	mov    rcx,rax
	add    rax,r15
	je     
	mov    rcx,QWORD PTR [rcx+r15*1]
	xor    esi,esi
	mov    r15,QWORD PTR [rsp+0x70]
	mov    r13,QWORD PTR [rsp+0x60]
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,rsi
	mov    edi,esi
	mov    rax,QWORD PTR [r13+0x0]
	lea    r9,[rsp+0x54]
	test   rax,rax
	lea    r8,[rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	cmovne rcx,rax
	lea    rax,[rsp+0x4c]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    eax,DWORD PTR [rsp+0x4c]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0x54]
	lea    rcx,[rbp+0x1c0]
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,0x4
	lea    rcx,[rsp+0x48]
	call   
	lea    rdx,[rsp+0x48]
	lea    rcx,[rbp+0x1c0]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   r12d,r12d
	je     
	mov    edx,DWORD PTR [rsp+0x78]
	lea    rcx,[rbp-0x40]
	call   
	xor    eax,eax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	movsd  xmm1,QWORD PTR [rbp-0x68]
	lea    rcx,[rbp-0x60]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r14,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rcx
	lea    rcx,[rsp+0x44]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x78],0x5
	mov    QWORD PTR [rbp-0x70],rsi
	movups xmm0,XMMWORD PTR [rbp-0x78]
	mov    DWORD PTR [rsp+0x20],eax
	movsd  QWORD PTR [rbp-0x50],xmm1
	movaps XMMWORD PTR [rbp-0x60],xmm0
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	lea    rax,[rsp+0x4c]
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rsp+0x54]
	lea    rax,[rsp+0x50]
	lea    r8,[rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x1c0]
	call   
	mov    eax,DWORD PTR [rsp+0x4c]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0x54]
	lea    rcx,[rbp+0x200]
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rdx,[rsp+0x48]
	lea    rcx,[rbp+0x200]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,edi
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rsp+0x48]
	mov    DWORD PTR [rsp+0x28],0x4
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rdx,[rsp+0x44]
	xorps  xmm0,xmm0
	mov    QWORD PTR [rbp-0x60],0x14
	mov    ecx,eax
	xor    r9d,r9d
	mov    r8d,0x4
	movups XMMWORD PTR [rbp-0x58],xmm0
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x60]
	call   
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x60]
	lea    rax,[rbp-0x60]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	test   ebx,ebx
	jle    
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    rax,[rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rsp+0x44]
	lea    rax,[rsp+0x70]
	mov    DWORD PTR [rsp+0x68],0x4
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,0x4
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x14
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    r14,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x48]
	mov    r8d,0x4
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x44]
	mov    r8d,0x4
	call   
	cmp    eax,0x4
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	call   
	xor    ebx,ebx
	jmp    
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    ebx,DWORD PTR [rax]
	call   
	call   
	mov    DWORD PTR [rax],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x40],eax
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	xor    ebx,ebx
	xor    edx,edx
	lea    rcx,[rbp-0x78]
	call   
	mov    esi,0x1
	mov    ecx,DWORD PTR [rsp+0x40]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	call   
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	call   
	test   r14,r14
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	call   
	test   esi,esi
	je     
	cmp    QWORD PTR [r13+0x0],0x0
	jne    
	lea    rcx,[rbp+0x1c0]
	call   
	mov    QWORD PTR [r13+0x0],rax
	mov    edx,DWORD PTR [rbp-0x78]
	xor    eax,eax
	mov    ecx,DWORD PTR [rsp+0x44]
	cmp    edx,0x7a120
	setg   al
	add    edx,eax
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x78],edx
	mov    r8d,edx
	sub    r8d,ecx
	cmp    ecx,edx
	cmovg  r8d,eax
	jge    
	neg    r8d
	mov    DWORD PTR [r15],r8d
	mov    QWORD PTR [r15+0x8],0x0
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   r12d,r12d
	je     
	mov    edx,DWORD PTR [rsp+0x78]
	lea    rcx,[rbp-0x40]
	call   
	mov    eax,esi
	mov    rcx,QWORD PTR [rbp+0x240]
	xor    rcx,rsp
	call   
	add    rsp,0x358
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
