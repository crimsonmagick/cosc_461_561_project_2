
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x130]
	sub    rsp,0x230
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x120],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14d,ecx
	xor    ecx,ecx
	xorps  xmm0,xmm0
	mov    QWORD PTR [rbp-0x68],rcx
	xor    eax,eax
	mov    QWORD PTR [rbp-0x70],rcx
	mov    r13,rdx
	mov    QWORD PTR [rbp-0x78],rcx
	mov    DWORD PTR [rsp+0x68],ecx
	mov    DWORD PTR [rsp+0x64],ecx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    DWORD PTR [rsp+0x6c],ecx
	mov    QWORD PTR [rbp-0x80],rcx
	mov    rcx,QWORD PTR [rdx]
	movdqu XMMWORD PTR [rbp-0x58],xmm0
	mov    QWORD PTR [rbp-0x48],rax
	call   
	mov    rcx,QWORD PTR [r13+0x0]
	call   
	mov    rbx,QWORD PTR [r13+0x0]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r13
	mov    ecx,r14d
	call   
	lea    rax,[rsp+0x78]
	mov    rdx,r13
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    DWORD PTR [rsp+0x58],edi
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x5c],edi
	mov    esi,edi
	mov    DWORD PTR [rsp+0x60],edi
	mov    r15d,edi
	mov    r12d,edi
	cmp    eax,0xffffffff
	je     
	lea    rdx,[rip+0x0]        # 
	xchg   ax,ax
	lea    eax,[rcx-0x1]
	cmp    eax,0x76
	ja     
	lea    eax,[rcx-0x1]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rdx+rcx*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x58]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x68],0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    DWORD PTR [rsp+0x6c],0x1
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],ebx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],ebx
	jmp    
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	lea    rax,[rsp+0x78]
	mov    rdx,r13
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	movsxd r8,DWORD PTR [rip+0x0]        # 
	sub    r14d,r8d
	je     
	cmp    r14d,0x1
	je     
	lea    eax,[r8+0x1]
	movsxd rdx,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [r13+rdx*8+0x0]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    ecx,0x1
	call   
	jmp    
	mov    rbx,QWORD PTR [r13+r8*8+0x0]
	test   rbx,rbx
	je     
	mov    r14d,DWORD PTR [rsp+0x64]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    r14d,DWORD PTR [rsp+0x64]
	test   r14d,r14d
	je     
	mov    r9d,0x1
	lea    rdx,[rbp+0xa0]
	mov    r8d,0x80
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rbx,[rbp+0xa0]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rbx,rax
	cmp    DWORD PTR [rsp+0x6c],0x0
	je     
	xor    r9d,r9d
	lea    rdx,[rbp-0x40]
	mov    r8d,0x64
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r9d,r9d
	lea    rdx,[rbp+0x30]
	mov    r8d,0x64
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp-0x40]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    ecx,0x1
	call   
	lea    rax,[rbp-0x40]
	mov    QWORD PTR [rbp-0x80],rax
	test   r15d,r15d
	jne    
	test   r14d,r14d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r15d,eax
	jne    
	mov    esi,eax
	mov    r12d,eax
	test   esi,esi
	jne    
	test   r14d,r14d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	jne    
	test   r14d,r14d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	mov    r13d,DWORD PTR [rsp+0x5c]
	test   r14d,r14d
	mov    r9,QWORD PTR [rbp-0x78]
	mov    r8,QWORD PTR [rbp-0x70]
	cmove  r14d,eax
	mov    rdx,QWORD PTR [rbp-0x68]
	test   r13d,r13d
	cmove  r13d,eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	lea    rcx,[rsp+0x50]
	mov    rdi,rax
	call   
	mov    rcx,rbx
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	xor    r9d,r9d
	mov    r8,rbx
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    r8,rdi
	lea    rcx,[rsp+0x50]
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	mov    ebx,DWORD PTR [rsp+0x60]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	test   rax,rax
	je     
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	mov    rbx,QWORD PTR [rbp-0x58]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    rcx,QWORD PTR [rbx]
	je     
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	jmp    
	call   
	mov    rdx,rax
	lea    rcx,[rsp+0x50]
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    dl,0x3b
	lea    rcx,[rsp+0x50]
	call   
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdi
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    ecx,0x1
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x120]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x280]
	add    rsp,0x230
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rcx],al
	add    dl,BYTE PTR [rdi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rdi+rdx*1]
	(bad)
	(bad)
	add    eax,0x17061717
	(bad)
	(bad)
	(bad)
	(bad)
	or     BYTE PTR [rcx],cl
	(bad)
	or     dl,BYTE PTR [rdi]
	or     edx,DWORD PTR [rdi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	or     al,0xd
	(bad)
	(bad)
	movups xmm2,XMMWORD PTR [rcx]
	(bad)
	(bad)
	adc    dl,BYTE PTR [rdi]
	(bad)
	(bad)
	adc    edx,DWORD PTR [rdi]
	adc    al,0x15
	(bad)
	(bad)
	(bad)
	(bad)
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
