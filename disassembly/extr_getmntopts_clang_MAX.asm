
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    r14,rsi
	call   
	test   rax,rax
	jne    
	mov    edi,0x1
	xor    esi,esi
	mov    rbx,rax
	call   
	mov    rax,rbx
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	lea    rbp,[r14+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	not    ecx
	and    DWORD PTR [rax],ecx
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [r13+0x0],0x6e
	jne    
	xor    ebx,ebx
	cmp    BYTE PTR [r13+0x1],0x6f
	sete   bl
	lea    r13,[r13+rbx*2+0x0]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	mov    rdi,r13
	mov    esi,0x3d
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax+0x1],0x0
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    r15,r14
	mov    rax,rbp
	test   rdi,rdi
	je     
	mov    r15,r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r15+0x28]
	add    r15,0x18
	test   rdi,rdi
	je     
	call   
	mov    r12d,eax
	mov    rsi,QWORD PTR [r15+0x10]
	mov    rdi,r13
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	movsxd rax,r12d
	movzx  eax,BYTE PTR [r13+rax*1+0x0]
	test   eax,eax
	je     
	cmp    eax,0x3d
	jne    
	lea    rax,[r15+0x10]
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    QWORD PTR [r15+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x10]
	cmove  rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [r15+0x4]
	cmp    ebx,DWORD PTR [r15]
	jne    
	or     DWORD PTR [rax],ecx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
