
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	push   r14
	lea    rbp,[rsp-0x78]
	sub    rsp,0x178
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x50],rax
	mov    QWORD PTR [rsp+0x48],rdx
	mov    edi,r9d
	mov    QWORD PTR [rsp+0x58],rcx
	mov    rbx,rdx
	mov    r14,rcx
	test   r8,r8
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x1b0],rsi
	mov    QWORD PTR [rsp+0x170],r12
	lea    r12,[r8-0x1]
	add    r12,rdx
	mov    QWORD PTR [rsp+0x168],r13
	mov    QWORD PTR [rsp+0x50],r12
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x160],r15
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    edx,r13d
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edx
	inc    edx
	mov    QWORD PTR [rax+rcx*8],r13
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	cmp    eax,0xffffffff
	jne    
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x28]
	mov    r8d,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	or     DWORD PTR [rsp+0x28],eax
	xor    edx,edx
	mov    r8d,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x38],eax
	lea    rcx,[rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x78]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x60]
	mov    DWORD PTR [rsp+0x60],eax
	mov    QWORD PTR [rsp+0x68],0x0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x70]
	lea    rdx,[rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x58]
	lea    rdx,[rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x28]
	lea    rdx,[rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x40]
	lea    rdx,[rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	lea    rdx,[rsp+0x60]
	call   
	lea    r8,[rbp+0x8]
	mov    ecx,0x82
	lea    rdx,[rsp+0x60]
	call   
	lea    r8,[rbp+0x20]
	mov    ecx,0x81
	lea    rdx,[rsp+0x60]
	call   
	lea    r8,[rbp+0x38]
	mov    ecx,0x80
	lea    rdx,[rsp+0x60]
	call   
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    rcx,r14
	call   
	mov    r8d,eax
	mov    rdx,r14
	mov    ecx,r15d
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x20]
	mov    ecx,esi
	call   
	mov    r14d,eax
	cmp    eax,0x1
	jne    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rsp+0x20]
	cmp    cl,0xa
	je     
	cmp    cl,0xd
	je     
	cmp    rbx,r12
	jae    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	and    cl,0x7f
	mov    BYTE PTR [rsp+0x20],cl
	call   
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	lea    rdx,[rsp+0x38]
	mov    ecx,r15d
	mov    esi,r15d
	mov    r13d,0x1
	call   
	test   rax,rax
	jne    
	mov    r8d,0x10
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x28]
	call   
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],rdx
	je     
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x28]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	call   
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	movzx  ecx,al
	call   
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rbx],al
	inc    rbx
	mov    r8d,0x1
	lea    rdx,[rsp+0x20]
	mov    ecx,esi
	call   
	mov    r14d,eax
	cmp    eax,0x1
	je     
	mov    BYTE PTR [rbx],0x0
	call   
	mov    r12d,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x28],eax
	jne    
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    r8d,0x10
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x28]
	call   
	test   rax,rax
	je     
	xchg   ax,ax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x400],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x78]
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x70]
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x58]
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x40]
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	xor    r8d,r8d
	call   
	xor    r8d,r8d
	lea    rdx,[rbp+0x8]
	mov    ecx,0x82
	call   
	xor    r8d,r8d
	lea    rdx,[rbp+0x20]
	mov    ecx,0x81
	call   
	xor    r8d,r8d
	lea    rdx,[rbp+0x38]
	mov    ecx,0x80
	call   
	test   r13d,r13d
	je     
	mov    ecx,esi
	call   
	xor    r13d,r13d
	mov    ebx,r13d
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    esi,r13d
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	cmp    QWORD PTR [rax+rcx*8],r13
	je     
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    ecx,ebx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    esi,0x1
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	test   esi,esi
	je     
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	test   r12d,r12d
	je     
	call   
	mov    DWORD PTR [rax],r12d
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    r14d,0xffffffff
	cmove  rax,r13
	mov    r15,QWORD PTR [rsp+0x160]
	mov    r12,QWORD PTR [rsp+0x170]
	mov    rsi,QWORD PTR [rsp+0x1b0]
	mov    r13,QWORD PTR [rsp+0x168]
	mov    rcx,QWORD PTR [rbp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x178
	pop    r14
	pop    rdi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
