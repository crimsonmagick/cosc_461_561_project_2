
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x78
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    DWORD PTR [rbp-0x38],eax
	mov    r15,rcx
	xor    r13d,r13d
	xor    esi,esi
	call   
	mov    ebx,DWORD PTR [rbp+0x68]
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xc
	mov    DWORD PTR [rbp-0x34],eax
	xor    eax,eax
	cmp    ebx,0x1
	mov    DWORD PTR [rbp-0x2c],esi
	cmove  eax,ecx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	call   
	mov    rdx,r15
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edi,eax
	xor    r12d,r12d
	mov    eax,DWORD PTR [rbp+0x58]
	cmp    ebx,0x1
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp+0x60]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,0x2
	cmove  r12d,eax
	mov    DWORD PTR [rbp-0x1c],r12d
	lea    rdx,[rbp-0x28]
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbp-0x10],rax
	mov    rbx,rax
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	lea    r9,[rbp+0x60]
	mov    DWORD PTR [rsp+0x28],eax
	lea    r8,[rbp+0x58]
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x20],r12d
	mov    rcx,r15
	call   
	mov    edx,DWORD PTR [rbp+0x60]
	mov    ecx,DWORD PTR [rbp+0x58]
	call   
	mov    edx,DWORD PTR [rbp+0x60]
	mov    ecx,DWORD PTR [rbp+0x58]
	call   
	mov    ecx,DWORD PTR [rbp+0x60]
	call   
	mov    ecx,DWORD PTR [rbp+0x58]
	mov    ebx,eax
	call   
	mov    r15d,eax
	test   rsi,rsi
	je     
	mov    r8d,DWORD PTR [rbp+0x60]
	mov    r9d,eax
	mov    edx,DWORD PTR [rbp+0x58]
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	jmp    
	mov    edx,DWORD PTR [rbp+0x60]
	mov    r9d,ebx
	mov    ecx,DWORD PTR [rbp+0x58]
	mov    r8d,r15d
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    r8,r14
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	mov    r12d,DWORD PTR [rbp+0x58]
	lea    ecx,[rax+rax*2]
	sub    r12d,ecx
	mov    ecx,ebx
	dec    r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rbp+0x58]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x38],eax
	mov    rcx,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbp+0x60]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,QWORD PTR [rbp+0x48]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ebx,DWORD PTR [rbp+0x68]
	mov    rcx,rsi
	test   ebx,ebx
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x60]
	mov    r9b,0xa
	mov    ecx,DWORD PTR [rbp+0x58]
	cdq
	sub    eax,edx
	add    ecx,0xfffffffe
	sar    eax,1
	mov    r8d,0x6
	lea    edx,[rax-0x4]
	call   
	mov    eax,DWORD PTR [rbp+0x60]
	mov    r9,r14
	mov    edx,DWORD PTR [rbp+0x58]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],eax
	add    edx,0xfffffffe
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r15,QWORD PTR [rbp-0x10]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x38],eax
	jne    
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    eax,DWORD PTR [rbp+0x60]
	mov    r9d,r12d
	mov    r8d,DWORD PTR [rbp-0x2c]
	mov    rdx,r15
	mov    DWORD PTR [rsp+0x28],ebx
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rsi
	mov    r13d,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],ecx
	lea    rdx,[rbp-0x30]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rbp-0x30]
	lea    r8,[rbp-0x38]
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x30],eax
	jne    
	mov    rdx,r14
	mov    ecx,ebx
	call   
	test   eax,eax
	jns    
	cmp    DWORD PTR [rbp-0x30],0x0
	jne    
	call   
	mov    ebx,DWORD PTR [rbp+0x68]
	jmp    
	mov    eax,ebx
	sub    eax,0x82
	je     
	sub    eax,0x4
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ebx,DWORD PTR [rbp+0x68]
	mov    DWORD PTR [rbp-0x38],eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	lea    rax,[rbp-0x2c]
	mov    r8d,r12d
	lea    r9,[rbp-0x34]
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,r13d
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	call   
	mov    ebx,DWORD PTR [rbp+0x68]
	jmp    
	mov    ecx,edi
	call   
	mov    ebx,DWORD PTR [rbp+0x68]
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    edx,edi
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rbp+0x58]
	xor    edi,edi
	test   eax,eax
	mov    r9,r14
	mov    rcx,rsi
	cmovns edi,eax
	mov    eax,DWORD PTR [rbp+0x60]
	mov    DWORD PTR [rsp+0x30],eax
	add    edx,0xfffffffe
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    ebx,DWORD PTR [rbp+0x68]
	jmp    
	mov    edx,edi
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rbp+0x58]
	xor    edi,edi
	test   eax,eax
	mov    r9,r14
	mov    rcx,rsi
	cmovns edi,eax
	mov    eax,DWORD PTR [rbp+0x60]
	mov    DWORD PTR [rsp+0x30],eax
	add    edx,0xfffffffe
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    ebx,DWORD PTR [rbp+0x68]
	jmp    
	mov    rcx,rsi
	call   
	call   
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    r15,QWORD PTR [rbp+0x48]
	mov    r12d,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp+0x58],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp+0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    ecx,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp+0x60]
	mov    r9d,r12d
	mov    r15,QWORD PTR [rbp-0x10]
	mov    r8d,DWORD PTR [rbp-0x2c]
	mov    rdx,r15
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    rcx,rsi
	call   
	call   
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x38]
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
