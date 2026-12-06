
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	mov    esi,0xf
	call   
	and    eax,0x7fff
	cmp    eax,0x7ffc
	jne    
	mov    rdi,r14
	call   
	mov    QWORD PTR [r15+0x20],rax
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    r13d,eax
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    r12d,eax
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    DWORD PTR [r15],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	sub    ecx,edx
	jge    
	inc    eax
	mov    DWORD PTR [r15+0x4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rsi,ebp
	add    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	add    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jge    
	mov    DWORD PTR [r15+0x4],0x2
	inc    ecx
	mov    DWORD PTR [r15],ecx
	mov    rdi,r14
	mov    esi,0x3
	call   
	mov    ecx,eax
	and    ecx,0xfffffffb
	cmp    ecx,0x3
	jne    
	movsxd rsi,ebp
	add    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r15+0x18],eax
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	movsxd rsi,ebp
	add    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	movsxd rsi,ebp
	add    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	call   
	mov    QWORD PTR [r15+0x8],rax
	test   rax,rax
	js     
	cmp    r13d,0x7
	je     
	cmp    r13d,0x6
	je     
	test   r13d,r13d
	jne    
	movsxd rsi,ebp
	add    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	movsxd rsi,ebp
	add    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	mov    esi,0x8
	jmp    
	mov    rdi,r14
	mov    esi,0x10
	call   
	inc    eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r13d
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r15+0x10],eax
	cmp    r12d,0xb
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r12d
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r15+0x14],eax
	mov    rdi,r14
	mov    esi,0x8
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	mov    r12d,DWORD PTR [r14]
	mov    rdi,r14
	call   
	lea    ecx,[rax+0x7]
	test   eax,eax
	cmovns ecx,eax
	sar    ecx,0x3
	xor    r14d,r14d
	mov    edi,r15d
	xor    esi,esi
	mov    edx,r12d
	call   
	test   rax,rax
	je     
	movsxd rsi,ebp
	add    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r12d,0xe
	je     
	cmp    r12d,0xd
	je     
	cmp    r12d,0xc
	jne    
	mov    rdi,r14
	mov    esi,0x8
	call   
	imul   eax,eax,0x3e8
	jmp    
	mov    rdi,r14
	mov    esi,0x10
	call   
	jmp    
	mov    rdi,r14
	mov    esi,0x10
	call   
	add    eax,eax
	lea    eax,[rax+rax*4]
	jmp    
	movsxd rsi,ebp
	add    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,r12d
	jmp    
