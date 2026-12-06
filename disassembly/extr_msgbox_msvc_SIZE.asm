
<.text$mn>:
	mov    rax,rsp
	mov    DWORD PTR [rax+0x20],r9d
	mov    DWORD PTR [rax+0x18],r8d
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x8],rcx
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
	mov    r14,rdx
	mov    DWORD PTR [rbp-0x38],eax
	mov    r15,rcx
	mov    DWORD PTR [rbp-0x24],0x0
	xor    ebx,ebx
	call   
	mov    edi,DWORD PTR [rbp+0x68]
	lea    ecx,[rbx+0xc]
	mov    r13,rax
	mov    DWORD PTR [rbp-0x2c],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	xor    eax,eax
	cmp    edi,0x1
	cmove  eax,ecx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	call   
	mov    rdx,r15
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    esi,eax
	xor    r12d,r12d
	mov    eax,DWORD PTR [rbp+0x58]
	cmp    edi,0x1
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp+0x60]
	mov    DWORD PTR [rbp-0x1c],eax
	lea    eax,[rbx+0x2]
	cmove  r12d,eax
	mov    DWORD PTR [rbp-0x18],r12d
	lea    rdx,[rbp-0x28]
	mov    rcx,r13
	call   
	mov    rcx,r14
	call   
	mov    rcx,rax
	mov    r14,rax
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	lea    r9,[rbp+0x60]
	mov    DWORD PTR [rsp+0x28],eax
	lea    r8,[rbp+0x58]
	mov    rdx,r14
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
	mov    edi,eax
	call   
	mov    r15d,eax
	test   rbx,rbx
	je     
	mov    r8d,DWORD PTR [rbp+0x60]
	mov    r9d,eax
	mov    edx,DWORD PTR [rbp+0x58]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],edi
	call   
	jmp    
	mov    edx,DWORD PTR [rbp+0x60]
	mov    r9d,edi
	mov    ecx,DWORD PTR [rbp+0x58]
	mov    r8d,r15d
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    r8,r13
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	mov    r12d,DWORD PTR [rbp+0x58]
	lea    ecx,[rax+rax*2]
	sub    r12d,ecx
	mov    ecx,edi
	dec    r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rbp+0x58]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x38],eax
	mov    rcx,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbp+0x60]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,QWORD PTR [rbp+0x48]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edi,DWORD PTR [rbp+0x68]
	mov    rcx,rbx
	test   edi,edi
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
	mov    r9,r13
	mov    edx,DWORD PTR [rbp+0x58]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],eax
	add    edx,0xfffffffe
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x38],eax
	jne    
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    eax,DWORD PTR [rbp+0x60]
	mov    r9d,r12d
	mov    r8d,DWORD PTR [rbp-0x2c]
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x28],edi
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x24],eax
	mov    r15d,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],ecx
	jmp    
	mov    r15d,DWORD PTR [rbp-0x24]
	lea    rdx,[rbp-0x30]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rbp-0x30]
	lea    r8,[rbp-0x38]
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x30],eax
	jne    
	mov    rdx,r13
	mov    ecx,edi
	call   
	test   eax,eax
	jns    
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    ecx,edi
	sub    ecx,0x82
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	sub    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    edi,DWORD PTR [rbp+0x68]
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
	mov    edx,r15d
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	call   
	jmp    
	mov    ecx,esi
	call   
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    edx,esi
	mov    rcx,r13
	call   
	jmp    
	mov    edx,esi
	mov    rcx,r13
	call   
	mov    edx,DWORD PTR [rbp+0x58]
	xor    esi,esi
	test   eax,eax
	mov    r9,r13
	mov    rcx,rbx
	cmovns esi,eax
	mov    eax,DWORD PTR [rbp+0x60]
	mov    DWORD PTR [rsp+0x30],eax
	add    edx,0xfffffffe
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    edi,DWORD PTR [rbp+0x68]
	jmp    
	mov    rcx,rbx
	call   
	call   
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	mov    r15,QWORD PTR [rbp+0x48]
	mov    r12d,DWORD PTR [rbp-0x18]
	mov    r14,QWORD PTR [rbp+0x50]
	mov    DWORD PTR [rbp+0x58],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp+0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    ecx,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp+0x60]
	mov    r9d,r12d
	mov    r8d,DWORD PTR [rbp-0x2c]
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    rcx,rbx
	call   
	call   
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rbp-0x14]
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
	...
