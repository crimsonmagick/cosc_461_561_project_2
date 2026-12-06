
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    r14d,ecx
	mov    r15,rdx
	mov    rcx,QWORD PTR [rdx]
	mov    ebx,0x1
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x82        # 
	jmp    
	mov    dl,0x2f
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rax+0x1]
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r15]
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   rcx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x80        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x81        # 
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	lea    rcx,[rbp-0x20]
	call   
	test   rax,rax
	jns    
	mov    ecx,ebx
	call   
	mov    r8,r15
	lea    rcx,[rbp-0x20]
	mov    edx,r14d
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	lea    rcx,[rbp-0x20]
	call   
	cmp    esi,0xfffffffe
	jne    
	xor    ecx,ecx
	jmp    
	mov    ecx,ebx
	call   
	mov    edi,r14d
	sub    edi,esi
	sub    edi,ebx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x80
	je     
	sub    ecx,ebx
	je     
	cmp    ecx,ebx
	jne    
	lea    rcx,[rbp-0x20]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbp-0x20]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	xor    r8d,r8d
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x20]
	call   
	mov    ecx,ebx
	call   
	lea    rcx,[rbp-0x20]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rbp-0x20]
	call   
	mov    ecx,ebx
	call   
	cmp    DWORD PTR [rip+0x0],0x82        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	lea    rcx,[rbp-0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x20]
	call   
	mov    ecx,ebx
	call   
	lea    esi,[r14-0x1]
	test   edi,edi
	jle    
	xchg   ax,ax
	cmp    DWORD PTR [rip+0x0],0x81        # 
	lea    rcx,[rbp-0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  edx,DWORD PTR [rip+0x0]        # 
	movsxd r14,esi
	mov    r8,QWORD PTR [r15+r14*8]
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [r15+r14*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x20]
	call   
	mov    ecx,ebx
	call   
	dec    esi
	dec    edi
	test   edi,edi
	jg     
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x20]
	call   
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	cmp    QWORD PTR [rip+0x8],0x0        # 
	jne    
	lea    rcx,[rbp-0x20]
	call   
	lea    rcx,[rbp-0x20]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp-0x18]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rbp-0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rbp-0x20]
	call   
	test   rax,rax
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	lea    rcx,[rbp-0x20]
	call   
	test   rax,rax
	je     
	lea    rcx,[rbp-0x20]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x18]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,QWORD PTR [rip+0x8]        # 
	lea    rcx,[rip+0x18]        # 
	mov    edx,DWORD PTR [rip+0x10]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rbp-0x20]
	xor    ebx,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rbp-0x20]
	call   
	test   rax,rax
	je     
	call   
	lea    rcx,[rbp-0x20]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp-0x20],rbx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    rcx,[rbp-0x20]
	call   
	jmp    
	lea    rcx,[rbp-0x20]
	call   
	jmp    
	lea    rcx,[rbp-0x20]
	call   
	mov    ebx,eax
	lea    rcx,[rbp-0x20]
	call   
	call   
	mov    ecx,ebx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
