
<.text$mn>:
	test   r8,r8
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r15,r8
	mov    r14,rcx
	mov    QWORD PTR [rbp-0x8],0x0
	mov    cl,BYTE PTR [r15]
	test   cl,cl
	je     
	cmp    cl,0x25
	jne    
	mov    al,BYTE PTR [r15+0x1]
	test   al,al
	je     
	lea    rdi,[r15+0x2]
	cmp    al,cl
	jne    
	jmp    
	cmp    al,0x7b
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    dl,0x7d
	mov    rcx,r15
	call   
	mov    r12,rax
	mov    r15,rdi
	test   rax,rax
	jne    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    sil,BYTE PTR [rax]
	xor    edi,edi
	mov    BYTE PTR [rax],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp+0x50],sil
	cmp    QWORD PTR [rcx+0x8],rdi
	je     
	movsxd rsi,edi
	add    rsi,rsi
	mov    rdx,QWORD PTR [rcx+rsi*8+0x8]
	mov    rcx,r15
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    edi
	movsxd rax,edi
	add    rax,rax
	cmp    QWORD PTR [rcx+rax*8+0x8],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rsi*8]
	mov    eax,0x90
	cmp    ecx,eax
	jg     
	je     
	mov    eax,0x88
	cmp    ecx,eax
	jg     
	je     
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	mov    rcx,r14
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x10]
	mov    rcx,rbx
	movq   r8,xmm2
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	mov    rcx,r14
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	mov    rcx,r14
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    ecx,0x89
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x8]
	mov    rcx,r14
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,QWORD PTR [rbp-0x8]
	test   rcx,rcx
	je     
	mov    rdx,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x8]
	mov    rcx,r14
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8,QWORD PTR [rbp-0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x98
	cmp    ecx,eax
	jg     
	je     
	sub    ecx,0x91
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x58]
	mov    rcx,r14
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x58]
	mov    rcx,r14
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,DWORD PTR [rbp+0x58]
	sub    ecx,0xa0
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    ecx,0x99
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp+0x48]
	mov    r8,QWORD PTR [rax]
	test   r8,r8
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x58]
	mov    rcx,r14
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp+0x58]
	mov    rcx,rbx
	call   
	mov    sil,BYTE PTR [rbp+0x50]
	test   r13d,r13d
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	call   
	lea    r15,[r12+0x1]
	mov    BYTE PTR [r12],sil
	jmp    
	mov    rdx,rbx
	mov    cl,0x25
	call   
	mov    cl,BYTE PTR [r15+0x1]
	mov    rdx,rbx
	call   
	mov    r15,rdi
	jmp    
	cmp    cl,0x5c
	jne    
	lea    rdi,[r15+0x1]
	mov    al,BYTE PTR [rdi]
	test   al,al
	je     
	cmp    al,0x6e
	je     
	cmp    al,0x72
	je     
	cmp    al,0x74
	je     
	mov    rdx,rbx
	call   
	mov    cl,BYTE PTR [rdi]
	jmp    
	mov    cl,0x9
	jmp    
	mov    cl,0xd
	jmp    
	mov    cl,0xa
	mov    rdx,rbx
	call   
	add    r15,0x2
	jmp    
	mov    r15,rdi
	jmp    
	inc    r15
	mov    rdx,rbx
	call   
	test   r15,r15
	jne    
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
