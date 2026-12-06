
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x18
	mov    rdi,QWORD PTR [rsi]
	mov    esi,0x2f
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	add    rax,0x1
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    r15d,r15d
	call   
	mov    r13,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	je     
	jg     
	cmp    eax,0x44
	je     
	cmp    eax,0x64
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x6f
	je     
	cmp    eax,0x76
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x18]
	test   rsi,rsi
	je     
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x20
	mov    rsi,QWORD PTR [rax+rbx*1+0x18]
	test   rsi,rsi
	je     
	mov    rdi,r13
	call   
	test   eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    rbx,rax
	je     
	mov    edx,DWORD PTR [rbx+0x10]
	mov    r13d,DWORD PTR [rsp+0xc]
	mov    edi,0x1
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    rsi,r15
	sub    ebp,r13d
	call   QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	call   
	test   ebp,ebp
	jle    
	cmp    ebp,0x1
	lea    rax,[rip+0x0]        # 
	movsxd r14,r13d
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	cmovne rcx,rax
	xor    eax,eax
	lea    r13,[r12+r14*8]
	call   
	lea    rax,[rbp+r14*1+0x0]
	lea    r12,[r12+rax*8]
	xchg   ax,ax
	mov    rbp,QWORD PTR [r13+0x0]
	movsx  esi,BYTE PTR [rbp+0x0]
	test   sil,sil
	je     
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	add    rbp,0x1
	call   
	movsx  esi,BYTE PTR [rbp+0x0]
	test   sil,sil
	jne    
	add    r13,0x8
	cmp    r12,r13
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [r12]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	movsx  esi,al
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR ds:0x10
	ud2
