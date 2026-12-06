
<.text$mn>:
	test   r8,r8
	je     
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x8],rcx
	push   rbp
	push   rsi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x60
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    QWORD PTR [rax-0x20],rbx
	mov    QWORD PTR [rax-0x28],rdi
	mov    QWORD PTR [rax-0x30],r12
	mov    QWORD PTR [rax-0x38],r13
	mov    QWORD PTR [rax-0x40],r15
	mov    QWORD PTR [rbp-0x40],0x0
	movzx  ecx,BYTE PTR [rsi]
	test   cl,cl
	je     
	cmp    cl,0x25
	jne    
	movzx  eax,BYTE PTR [rsi+0x1]
	test   al,al
	je     
	cmp    al,cl
	jne    
	mov    rdx,r14
	call   
	add    rsi,0x2
	jmp    
	cmp    al,0x7b
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    dl,0x7d
	mov    rcx,rsi
	call   
	add    rsi,0x2
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	movzx  r13d,BYTE PTR [rax]
	xor    ebx,ebx
	mov    BYTE PTR [rax],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],rbx
	je     
	nop    DWORD PTR [rax]
	movsxd rdi,ebx
	add    rdi,rdi
	mov    rdx,QWORD PTR [rcx+rdi*8+0x8]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	movsxd rax,ebx
	add    rax,rax
	cmp    QWORD PTR [rcx+rax*8+0x8],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rdi*8]
	add    ecx,0xffffff80
	cmp    ecx,0x1f
	ja     
	movsxd rax,ecx
	lea    rdi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+rax*4+0x0]
	add    rcx,rdi
	jmp    rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x20]
	lea    r8,[rbp-0x40]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,QWORD PTR [rbp-0x40]
	test   rcx,rcx
	je     
	mov    rdx,r14
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x20]
	lea    r8,[rbp+0x30]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8d,DWORD PTR [rbp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x20]
	lea    r8,[rbp+0x30]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8d,DWORD PTR [rbp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x20]
	lea    r8,[rbp+0x38]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp+0x38]
	mov    rcx,r14
	movq   r8,xmm2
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
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x20]
	lea    r8,[rbp+0x38]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x20]
	lea    r8,[rbp+0x38]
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
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp+0x28]
	mov    r8,QWORD PTR [rax]
	test   r8,r8
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x20]
	lea    r8,[rbp-0x40]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8,QWORD PTR [rbp-0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x30]
	mov    rcx,QWORD PTR [rbp+0x20]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,DWORD PTR [rbp+0x30]
	sub    ecx,0xa0
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	lea    rsi,[r15+0x1]
	mov    BYTE PTR [r15],r13b
	jmp    
	mov    rdx,r14
	mov    cl,0x25
	call   
	movzx  ecx,BYTE PTR [rsi+0x1]
	mov    rdx,r14
	call   
	add    rsi,0x2
	jmp    
	cmp    cl,0x5c
	jne    
	movzx  eax,BYTE PTR [rsi+0x1]
	test   al,al
	je     
	cmp    al,0x6e
	je     
	cmp    al,0x72
	je     
	cmp    al,0x74
	je     
	mov    rdx,r14
	call   
	movzx  ecx,BYTE PTR [rsi+0x1]
	mov    rdx,r14
	call   
	add    rsi,0x2
	jmp    
	mov    cl,0x9
	mov    rdx,r14
	call   
	add    rsi,0x2
	jmp    
	mov    cl,0xd
	mov    rdx,r14
	call   
	add    rsi,0x2
	jmp    
	mov    cl,0xa
	mov    rdx,r14
	call   
	add    rsi,0x2
	jmp    
	mov    rdx,r14
	call   
	inc    rsi
	test   rsi,rsi
	jne    
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x60
	pop    r14
	pop    rsi
	pop    rbp
	ret
	nop
	...
