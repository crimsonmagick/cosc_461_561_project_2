
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x48],r13
	mov    ebx,ecx
	xor    esi,esi
	call   
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0xffffffff
	je     
	lea    ecx,[rax-0x3f]
	cmp    ecx,0x38
	ja     
	add    eax,0xffffffc1
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rdx+rcx*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x90]
	call   
	test   rax,rax
	jns    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rdi+rax*8]
	sub    ebx,eax
	je     
	test   esi,esi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   esi,eax
	je     
	cmp    ebx,0x1
	jne    
	not    eax
	test   esi,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	lea    rdx,[rsp+0xa8]
	mov    ecx,eax
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x90]
	call   
	lea    rdx,[rsp+0x90]
	mov    ecx,ebx
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    rcx,[rsp+0x90]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x90]
	call   
	test   rax,rax
	js     
	call   
	test   rax,rax
	js     
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,rax
	jne    
	xor    edx,edx
	mov    ecx,0x1
	call   
	movzx  ecx,BYTE PTR [r14]
	call   
	test   eax,eax
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x50],r12
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,r14
	movsxd rbp,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,r14
	movsxd rdi,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x30],eax
	mov    r13d,eax
	call   
	add    rbp,r14
	mov    DWORD PTR [rsp+0xa0],eax
	mov    QWORD PTR [rsp+0x38],rbp
	test   edi,edi
	jle    
	lea    r12,[r14+rdi*1]
	mov    rcx,r14
	mov    rdx,r12
	call   
	mov    rdx,r12
	mov    DWORD PTR [rsp+0x98],eax
	mov    rcx,r14
	mov    r15d,eax
	call   
	imul   eax,DWORD PTR [rsp+0xa0]
	mov    rcx,r14
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	add    rdx,r12
	call   
	movsxd rcx,eax
	xor    ebp,ebp
	add    rcx,r14
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   r15d,r15d
	jle    
	mov    r13d,DWORD PTR [rsp+0xa0]
	nop
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	imul   eax,r13d
	mov    rcx,r14
	movsxd rdi,eax
	add    rdi,r12
	mov    rdx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,r14
	movsxd rbx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    rcx,rbx
	movsxd rdi,eax
	call   
	test   rax,rax
	jne    
	lea    rcx,[r14+rdi*1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rax,[r14+rdi*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	inc    ebp
	cmp    ebp,r15d
	jl     
	mov    r13d,DWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	jmp    
	mov    rbp,QWORD PTR [rsp+0x38]
	jmp    
	xor    r12d,r12d
	xor    r15d,r15d
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    DWORD PTR [rsp+0x98],r15d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rdx,r12
	mov    rcx,r14
	call   
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rdx,rbp
	mov    rcx,r14
	call   
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rdx,r12
	mov    rcx,r14
	call   
	xor    ebx,ebx
	test   r13d,r13d
	jle    
	mov    r15d,DWORD PTR [rsp+0x34]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	imul   eax,r15d
	mov    rcx,r14
	movsxd rdi,eax
	add    rdi,rbp
	mov    rdx,rdi
	call   
	cmp    eax,0x91
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rdx,rdi
	mov    rcx,r14
	call   
	inc    ebx
	cmp    ebx,r13d
	jl     
	mov    r15d,DWORD PTR [rsp+0x98]
	mov    r13,QWORD PTR [rsp+0x48]
	xor    ebx,ebx
	test   r15d,r15d
	jle    
	lea    rbp,[rip+0x0]        # 
	xchg   ax,ax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	imul   eax,DWORD PTR [rsp+0xa0]
	mov    rcx,r14
	movsxd rdi,eax
	add    rdi,r12
	mov    rdx,rdi
	call   
	add    eax,0xffffff80
	cmp    eax,0xb
	ja     
	cdqe
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,r14
	call   
	jmp    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rdx,rdi
	mov    rcx,r14
	call   
	jmp    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rdx,rdi
	mov    rcx,r14
	call   
	jmp    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rdx,rdi
	mov    rcx,r14
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,r14
	call   
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	movsxd rcx,eax
	lea    rdx,[rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,rdi
	mov    rcx,r14
	call   
	jmp    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,r14
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,r14
	call   
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	movsxd rcx,eax
	lea    rdx,[rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,rdi
	mov    rcx,r14
	call   
	jmp    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rdx,rdi
	mov    rcx,r14
	call   
	inc    ebx
	cmp    ebx,r15d
	jl     
	mov    r12,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rsi],cl
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rsi],ecx
	add    cl,BYTE PTR [rsi]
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
	add    ecx,DWORD PTR [rsi]
	add    al,0x5
	(bad)
	(bad)
	(bad)
	(bad)
	or     BYTE PTR [rsi],cl
	(bad)
	(bad)
	(bad)
	or     DWORD PTR [rsi],ecx
	or     cl,BYTE PTR [rsi]
	or     ecx,DWORD PTR [rsi+rcx*1]
	(bad)
	(bad)
	or     eax,0x1f0f
	...
