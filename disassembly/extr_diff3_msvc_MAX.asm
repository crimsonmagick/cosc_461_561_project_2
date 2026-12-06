
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	lea    rbp,[rsp-0x37]
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x2f],rax
	mov    DWORD PTR [rbp-0x29],ecx
	xor    r12d,r12d
	mov    QWORD PTR [rbp-0x21],rdx
	lea    rcx,[rbp-0x29]
	lea    rdx,[rbp-0x21]
	mov    DWORD PTR [rip+0x0],0x2        # 
	mov    ebx,r12d
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rbp-0x21]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x21]
	mov    ecx,DWORD PTR [rbp-0x29]
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	cmp    eax,0xffffffff
	je     
	lea    rsi,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax-0x33]
	cmp    ecx,0x4f
	ja     
	add    eax,0xffffffcd
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rsi+rcx*1+0x0]
	mov    ecx,DWORD PTR [rsi+rax*4+0x0]
	add    rcx,rsi
	jmp    rcx
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	inc    ebx
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	inc    ebx
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	inc    ebx
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	inc    ebx
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    edi,0x3
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	inc    edi
	mov    QWORD PTR [rbp+rcx*8+0x17],rax
	jmp    
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x21]
	mov    ecx,DWORD PTR [rbp-0x29]
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe0],r14
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	not    eax
	mov    QWORD PTR [rsp+0xe8],r15
	and    eax,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,ebx
	not    eax
	and    eax,r14d
	or     DWORD PTR [rip+0x0],eax        # 
	or     ecx,eax
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    ebx,0x1
	jg     
	test   DWORD PTR [rip+0x0],r14d        # 
	jne    
	test   edi,edi
	je     
	test   ecx,ecx
	jne    
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x29]
	mov    ecx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	cmp    ecx,0x3
	je     
	jge    
	lea    eax,[rdx-0x1]
	mov    rdx,QWORD PTR [rbp-0x21]
	movsxd rcx,eax
	mov    rdx,QWORD PTR [rdx+rcx*8]
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x20],rax
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0x21]
	add    eax,0x3
	movsxd rcx,eax
	mov    rdx,QWORD PTR [rdx+rcx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	mov    r15d,0x3
	mov    rax,QWORD PTR [rbp-0x21]
	lea    rsi,[rax+rcx*8]
	cmp    edi,r15d
	jge    
	mov    ebx,r15d
	sub    ebx,edi
	cmp    ebx,0x2
	jb     
	movsxd rax,edi
	lea    rcx,[rbp+0x17]
	lea    rcx,[rcx+rax*8]
	lea    rdx,[rsi+rax*8]
	lea    rax,[rsi+0x10]
	cmp    rcx,rax
	ja     
	lea    rax,[rbp+0x27]
	cmp    rax,rdx
	jae    
	movsxd r8,ebx
	shl    r8,0x3
	call   
	add    edi,ebx
	cmp    edi,r15d
	jge    
	movsxd rcx,edi
	lea    rax,[rbp+0x17]
	mov    r8d,r15d
	sub    r8d,edi
	shl    r8,0x3
	lea    rdx,[rsi+rcx*8]
	lea    rcx,[rax+rcx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	or     eax,r14d
	mov    edi,0x2
	sub    edi,eax
	movsxd rcx,edi
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	mov    r14,QWORD PTR [rsp+0xe0]
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ebx,r15d
	sub    ebx,edi
	call   
	test   rax,rax
	je     
	movsxd rcx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,edi
	sub    r15d,ebx
	mov    DWORD PTR [rbp-0x9],r12d
	movsxd rax,r15d
	mov    DWORD PTR [rbp+0xb],r15d
	mov    r15,QWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rbp+0xf],ebx
	mov    DWORD PTR [rbp+rax*4-0x9],0x1
	movsxd rax,ebx
	mov    rbx,r12
	mov    DWORD PTR [rbp+0x7],r12d
	mov    DWORD PTR [rbp+rax*4-0x9],0x2
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi+rbx*8]
	lea    rdx,[rbp-0x19]
	call   
	test   rax,rax
	jns    
	mov    rcx,QWORD PTR [rsi+rbx*8]
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0x19]
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsi+rbx*8]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    rbx
	cmp    rbx,0x3
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x11]
	movsxd rcx,DWORD PTR [rbp+rax*4-0x9]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsi+rcx*8]
	movsxd rcx,DWORD PTR [rbp+rax*4-0x9]
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x11]
	mov    rdx,rdi
	mov    rbx,rax
	movsxd rcx,DWORD PTR [rbp+rcx*4-0x9]
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	mov    rcx,rax
	mov    rdx,rbx
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    rbx,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x27]
	lea    r9,[rbp-0x9]
	mov    QWORD PTR [rsp+0x30],rcx
	lea    r8,[rbp+0x7]
	mov    rcx,QWORD PTR [rbp+0x1f]
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rbp+0x17]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp+rax*4-0x9]
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp+rax*4-0x9]
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	mov    rax,QWORD PTR [rbp+0x27]
	lea    r9,[rbp+0x7]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rbp+0x1f]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rbp+0x17]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rbp-0x9]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x9]
	lea    r8,[rbp+0x7]
	mov    rdx,rbx
	call   
	mov    ebx,r12d
	call   
	mov    ecx,ebx
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp+0x2f]
	xor    rcx,rsp
	call   
	add    rsp,0xa0
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
	add    BYTE PTR [rdi],cl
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
	sidt   [rdi]
	(bad)
	lar    ecx,WORD PTR [rdi]
	(bad)
	(bad)
	(bad)
	(bad)
	lsl    ecx,WORD PTR [rdi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)        # 
	syscall
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	clts
	(bad)
	(bad)
	sysretd
	(bad)
	(bad)
	invd
	(bad)
	(bad)
	wbinvd
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	ud2
	(bad)
	(bad)
	(bad)
	(bad)
	pi2fw  mm1,QWORD PTR [rdi]
	or     eax,0xe
	...
