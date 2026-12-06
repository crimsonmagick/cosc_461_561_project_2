
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x60]
	sub    rsp,0x160
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x50],rax
	mov    QWORD PTR [rsp+0x50],rdx
	mov    r14d,r9d
	mov    QWORD PTR [rsp+0x58],rcx
	mov    r15,rdx
	mov    rsi,rcx
	test   r8,r8
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	lea    rax,[r8-0x1]
	add    rax,rdx
	mov    QWORD PTR [rsp+0x48],rax
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],edx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edx
	inc    edx
	mov    QWORD PTR [rax+rcx*8],0x0
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	xor    r13d,r13d
	test   DWORD PTR [rip+0x0],r14d        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	test   DWORD PTR [rip+0x0],r14d        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x28]
	lea    r8d,[rdx+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	or     DWORD PTR [rsp+0x28],eax
	xor    edx,edx
	lea    r8d,[rdx+0x10]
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
	test   DWORD PTR [rip+0x0],r14d        # 
	jne    
	mov    rcx,rsi
	call   
	mov    r8d,eax
	mov    rdx,rsi
	mov    ecx,edi
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x20]
	mov    ecx,ebx
	mov    rsi,r15
	call   
	mov    r12d,eax
	cmp    eax,0x1
	jne    
	mov    r15,QWORD PTR [rsp+0x48]
	mov    cl,BYTE PTR [rsp+0x20]
	cmp    cl,0xa
	je     
	cmp    cl,0xd
	je     
	cmp    rsi,r15
	jae    
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	and    cl,0x7f
	mov    BYTE PTR [rsp+0x20],cl
	call   
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    cl,BYTE PTR [rsp+0x20]
	call   
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	lea    rdx,[rsp+0x38]
	mov    ecx,ebx
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	lea    r8d,[rax+0x10]
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x28]
	call   
	test   DWORD PTR [rip+0x0],r14d        # 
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
	mov    ecx,ebx
	call   
	mov    r13d,0x1
	jmp    
	mov    r13d,0x1
	jmp    
	mov    al,BYTE PTR [rsp+0x20]
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    cl,al
	call   
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	mov    al,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rsi],al
	inc    rsi
	mov    r8d,0x1
	lea    rdx,[rsp+0x20]
	mov    ecx,ebx
	call   
	mov    r12d,eax
	cmp    eax,0x1
	je     
	mov    r15,QWORD PTR [rsp+0x50]
	mov    BYTE PTR [rsi],0x0
	call   
	mov    esi,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x28],eax
	jne    
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    r8d,0x10
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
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
	mov    ecx,ebx
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	cmp    QWORD PTR [rax+rcx*8],0x0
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
	mov    edi,0x1
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	test   edi,edi
	je     
	mov    rsi,QWORD PTR [rsp+0x58]
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   esi,esi
	je     
	call   
	mov    DWORD PTR [rax],esi
	xor    eax,eax
	cmp    r12d,0xffffffff
	cmove  r15,rax
	mov    rax,r15
	mov    rcx,QWORD PTR [rbp+0x50]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x1b0]
	add    rsp,0x160
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
