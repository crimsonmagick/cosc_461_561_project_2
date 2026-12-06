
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
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,0x1
	xor    esi,esi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	lea    rbp,[rip+0x0]        # 
	cmp    BYTE PTR [r12],0x6e
	jne    
	xor    ebx,ebx
	cmp    BYTE PTR [r12+0x1],0x6f
	sete   bl
	lea    r12,[r12+rbx*2]
	jmp    
	xor    ebx,ebx
	mov    rdi,r12
	mov    esi,0x3d
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax+0x1],0x0
	mov    rdi,QWORD PTR [r14+0x10]
	test   rdi,rdi
	je     
	mov    r15,r14
	call   
	mov    r13d,eax
	mov    rsi,QWORD PTR [r15+0x10]
	mov    rdi,r12
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	movsxd rax,r13d
	movzx  eax,BYTE PTR [r12+rax*1]
	test   eax,eax
	je     
	cmp    eax,0x3d
	je     
	mov    rdi,QWORD PTR [r15+0x28]
	add    r15,0x18
	test   rdi,rdi
	jne    
	jmp    
	cmp    QWORD PTR [r15+0x10],0x0
	je     
	cmp    QWORD PTR [r15+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x10]
	cmove  rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [r15+0x4]
	cmp    ebx,DWORD PTR [r15]
	jne    
	or     DWORD PTR [rax],ecx
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	call   
	jmp    
	not    ecx
	and    DWORD PTR [rax],ecx
	xor    edi,edi
	mov    rsi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
