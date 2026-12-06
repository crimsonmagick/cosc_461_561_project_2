
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x1f80]
	mov    eax,0x2080
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x1f70],rax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	or     r12d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    rsi,rdx
	mov    DWORD PTR [rsp+0x30],eax
	mov    r14d,ecx
	jmp    
	cmp    eax,0x3f
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x69
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0x6f
	je     
	cmp    eax,0x73
	jne    
	lea    r13d,[rax-0x72]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1b6
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	or     r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rdx,rsi
	mov    ecx,r14d
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    r14d,eax
	mov    rbx,rax
	cmp    r14d,0x2
	je     
	call   
	mov    ecx,DWORD PTR [rsi+rbx*8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+rbx*8+0x8]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+rbx*8+0x8]
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsi+rbx*8+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	test   r15,r15
	jne    
	mov    QWORD PTR [rip+0x0],r15        # 
	jmp    
	mov    rcx,r15
	jmp    
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,0x2000
	test   rdi,rdi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,esi
	cmovne r9,rax
	lea    rcx,[rsp+0x70]
	call   
	lea    rcx,[rsp+0x70]
	lea    rdi,[rsp+0x70]
	call   
	mov    r15d,0x1
	mov    ebx,r15d
	jmp    
	xor    ebx,ebx
	test   r13d,r13d
	jne    
	mov    rcx,rdi
	call   
	mov    r15d,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    QWORD PTR [rip+0x0],r14        # 
	test   ebx,ebx
	je     
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    DWORD PTR [rip+0x0],r15d        # 
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    r13d,0x82
	lea    r12d,[r13-0x2]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jne    
	mov    dl,0xa
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    rcx,[rsp+0x70]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    cl,BYTE PTR [rsi]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rsi],0x23
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],r8d        # 
	jne    
	mov    DWORD PTR [rip+0x0],r15d        # 
	cmp    BYTE PTR [rsi],0x66
	jg     
	je     
	movsx  ecx,BYTE PTR [rsi]
	sub    ecx,0x44
	je     
	sub    ecx,0x7
	je     
	sub    ecx,0x8
	je     
	sub    ecx,0x10
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    ecx,edi
	call   
	cmp    BYTE PTR [rbx+rsi*1-0x2],0xd
	jne    
	sub    rbx,r15
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsi+0x1]
	dec    ebx
	mov    r8d,ebx
	call   
	cmp    eax,ebx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r15d
	call   
	cmp    eax,r15d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	jmp    
	mov    ecx,edi
	call   
	dec    rbx
	lea    rcx,[rsi+0x1]
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rsp+0x48],rbx
	jmp    
	mov    ecx,edi
	call   
	mov    DWORD PTR [rsp+0x30],0x84
	jmp    
	mov    ecx,edi
	call   
	mov    rcx,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	lea    rcx,[rsi+0x1]
	lea    rdx,[rsp+0x38]
	call   
	jmp    
	mov    ecx,edi
	call   
	lea    rcx,[rsi+0x1]
	lea    rdx,[rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    ecx,DWORD PTR [rsp+0x30]
	sub    ecx,r13d
	je     
	cmp    ecx,0x2
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	jmp    
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x58]
	call   
	jmp    
	lea    r8,[rsp+0x48]
	mov    rcx,r14
	lea    rdx,[rsp+0x38]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	jmp    
	lea    rcx,[rsi+0x1]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	movsx  ecx,BYTE PTR [rsi]
	sub    ecx,0x67
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x1
	je     
	mov    r9,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	jmp    
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    DWORD PTR [rsp+0x30],r12d
	jmp    
	lea    rdx,[rsp+0x38]
	mov    rcx,r14
	call   
	jmp    
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdx,[rsp+0x38]
	mov    rcx,r14
	call   
	jmp    
	mov    DWORD PTR [rsp+0x30],0x81
	jmp    
	mov    ecx,edi
	call   
	mov    DWORD PTR [rsp+0x30],r13d
	jmp    
	xor    edx,edx
	mov    rcx,r14
	cmp    BYTE PTR [rsi+0x1],0x72
	sete   dl
	xor    r8d,r8d
	call   
	jmp    
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x1]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],0x4
	jmp    
	dec    rbx
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rax
	mov    ecx,DWORD PTR [rsp+0x30]
	sub    ecx,r12d
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	jmp    
	lea    r8,[rsp+0x58]
	mov    rcx,r14
	lea    rdx,[rsp+0x38]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x38]
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rdx,[rsp+0x38]
	mov    rcx,r14
	call   
	jmp    
	lea    rdx,[rsp+0x38]
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	jmp    
	mov    ecx,edi
	call   
	mov    DWORD PTR [rsp+0x30],0x83
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	add    DWORD PTR [rip+0x0],r15d        # 
	mov    edx,0x2000
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rcx,r14
	call   QWORD PTR [r14]
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x1f70]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x20d0]
	add    rsp,0x2080
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
