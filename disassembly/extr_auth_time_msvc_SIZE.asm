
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
	xor    ebx,ebx
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x60],rcx
	mov    rcx,QWORD PTR [rbp+0x2c0]
	mov    r12,r9
	mov    QWORD PTR [rsp+0x70],r9
	mov    r10,r8
	mov    r14d,ebx
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [r13+0x0],ebx
	mov    QWORD PTR [r13+0x8],rbx
	cmp    QWORD PTR [r9],rbx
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
	jmp    
	mov    r14d,0x1
	mov    r13d,DWORD PTR [rdx]
	or     esi,0xffffffff
	mov    r15,QWORD PTR [rdx+0x8]
	or     edi,esi
	mov    r12d,ebx
	test   r13d,r13d
	jle    
	cmp    esi,0xffffffff
	je     
	cmp    edi,0xffffffff
	jne    
	mov    ebx,r12d
	lea    rdx,[rip+0x0]        # 
	add    rbx,rbx
	mov    ecx,DWORD PTR [r15+rbx*8+0x8]
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	cmovne ecx,esi
	mov    esi,ecx
	mov    ecx,DWORD PTR [r15+rbx*8+0x8]
	call   
	xor    ebx,ebx
	mov    ecx,r12d
	test   rax,rax
	cmovne ecx,edi
	inc    r12d
	mov    edi,ecx
	cmp    r12d,r13d
	jl     
	cmp    ecx,0xffffffff
	jle    
	movsxd rax,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    esi,0xffffffff
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rax,esi
	shl    rax,0x4
	mov    rcx,rax
	mov    rcx,QWORD PTR [rax+r15*1]
	add    rax,r15
	je     
	mov    r12,QWORD PTR [rsp+0x70]
	mov    r13,QWORD PTR [rsp+0x60]
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	mov    edi,ebx
	cmp    QWORD PTR [r12],rbx
	lea    rax,[rsp+0x4c]
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rsp+0x54]
	cmovne rcx,QWORD PTR [r12]
	lea    rax,[rsp+0x50]
	lea    r8,[rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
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
	test   r14d,r14d
	je     
	mov    edx,DWORD PTR [rsp+0x78]
	lea    rcx,[rbp-0x40]
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	movsd  xmm1,QWORD PTR [rbp-0x68]
	lea    rcx,[rbp-0x60]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rcx
	lea    rcx,[rsp+0x44]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,rbx
	mov    QWORD PTR [rbp-0x70],r15
	mov    DWORD PTR [rbp-0x78],0x5
	movups xmm0,XMMWORD PTR [rbp-0x78]
	mov    DWORD PTR [rsp+0x20],eax
	movsd  QWORD PTR [rbp-0x50],xmm1
	movaps XMMWORD PTR [rbp-0x60],xmm0
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	xor    esi,esi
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
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rsp+0x48]
	mov    QWORD PTR [rbp-0x60],0x14
	mov    edi,0x4
	lea    rdx,[rsp+0x44]
	xorps  xmm0,xmm0
	mov    DWORD PTR [rsp+0x28],edi
	mov    QWORD PTR [rsp+0x20],rcx
	xor    r9d,r9d
	mov    ecx,eax
	mov    r8d,edi
	movups XMMWORD PTR [rbp-0x58],xmm0
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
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
	mov    DWORD PTR [rsp+0x68],edi
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x14
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    r15,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x48]
	mov    ebx,0x4
	mov    r8d,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x44]
	mov    r8d,ebx
	call   
	cmp    eax,ebx
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rcx,rax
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
	test   r15,r15
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	call   
	test   esi,esi
	je     
	cmp    QWORD PTR [r12],0x0
	jne    
	lea    rcx,[rbp+0x1c0]
	call   
	mov    QWORD PTR [r12],rax
	mov    edx,DWORD PTR [rsp+0x44]
	xor    eax,eax
	mov    r8d,DWORD PTR [rbp-0x78]
	cmp    r8d,0x7a120
	mov    QWORD PTR [r13+0x8],0x0
	setg   al
	add    r8d,eax
	mov    eax,edx
	sub    eax,r8d
	mov    DWORD PTR [rbp-0x78],r8d
	mov    ecx,r8d
	sub    ecx,edx
	cmp    edx,r8d
	cmovg  ecx,eax
	mov    eax,ecx
	neg    eax
	cmp    edx,r8d
	cmovl  ecx,eax
	mov    DWORD PTR [r13+0x0],ecx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   r14d,r14d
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
