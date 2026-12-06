
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x58],r12
	xor    ebp,ebp
	xor    r12d,r12d
	xor    r15d,r15d
	mov    esi,0x1
	mov    r14,rdx
	mov    edi,ecx
	cmp    ecx,esi
	jle    
	nop
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebp,esi
	jmp    
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	jmp    
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r15d,esi
	jmp    
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r12d,esi
	dec    edi
	add    r14,0x8
	cmp    edi,esi
	jg     
	test   r12d,r12d
	je     
	mov    r10d,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r15d,r15d
	je     
	mov    r10d,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	cmovne r10d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r10d,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	cmovne r10d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rip+0x0],r10d        # 
	cmp    edi,esi
	jne    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	je     
	lea    rbx,[rip+0x0]        # 
	lea    ecx,[rax-0x52]
	cmp    ecx,0x24
	ja     
	add    eax,0xffffffae
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rbx+rcx*1+0x0]
	mov    ecx,DWORD PTR [rbx+rax*4+0x0]
	add    rcx,rbx
	jmp    rcx
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r10d,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jne    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    ecx,r10d
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    esi,esi
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	sub    edi,ecx
	mov    edx,edi
	lea    r8,[r14+rcx*8]
	mov    ecx,r10d
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r15,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	test   eax,eax
	jne    
	test   ecx,ecx
	jne    
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,edi
	jge    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd r15,ebp
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [r14+r15*8]
	call   
	mov    rcx,QWORD PTR [r14+r15*8]
	cmp    eax,0xffffffff
	jne    
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r14+r15*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [r14+r15*8]
	test   rax,rax
	je     
	xor    edx,edx
	call   
	or     ebx,eax
	jmp    
	call   
	inc    ebp
	cmp    ebp,edi
	jl     
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   eax,eax
	jle    
	lea    rbp,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    BYTE PTR [r15],0x0
	mov    rcx,r15
	movsxd rax,edi
	cmovne rdx,rbp
	mov    r8d,DWORD PTR [r8+rax*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    edi
	mov    QWORD PTR [rip+0x0],r15        # 
	cmp    edi,eax
	jl     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	xor    edi,edi
	test   eax,eax
	jle    
	xchg   ax,ax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	movsxd rax,edi
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	or     ebx,eax
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	call   
	or     eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
	add    BYTE PTR [rdi],al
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
	add    DWORD PTR [rdi],eax
	(bad)
	add    al,BYTE PTR [rdi]
	(bad)
	(bad)
	add    eax,DWORD PTR [rdi]
	(bad)
	(bad)
	(bad)
	add    al,0x5
	(bad)
	(bad)
	(bad)
	add    BYTE PTR [rax],al
	...
