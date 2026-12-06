
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax]
	cmp    BYTE PTR [rax],0x2f
	jne    
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [r15],0x0
	je     
	mov    rax,QWORD PTR [r15+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdx]
	movzx  ecx,BYTE PTR [rax]
	cmp    cl,0x2f
	je     
	mov    edx,DWORD PTR [rdx+0x8]
	cmp    edx,0x1
	sete   sil
	cmp    cl,0x2e
	sete   dil
	test   dil,sil
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r14
	call   
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rax]
	test   r14,r14
	je     
	cmp    BYTE PTR [r14],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,0x1
	jmp    
	cmp    cl,0x2e
	setne  cl
	cmp    edx,0x2
	setl   dl
	or     dl,cl
	jne    
	cmp    BYTE PTR [rax+0x1],0x2e
	jne    
	movzx  eax,BYTE PTR [rax+0x2]
	test   eax,eax
	je     
	cmp    eax,0x2f
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    r12,rax
	dec    r12
	mov    r13,rax
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r13
	inc    r12
	movzx  ebp,BYTE PTR [r13+0x0]
	cmp    ebp,0x3a
	je     
	test   ebp,ebp
	jne    
	cmp    rdi,r13
	jae    
	cmp    rdi,r12
	jne    
	cmp    BYTE PTR [rdi],0x2e
	je     
	mov    BYTE PTR [r13+0x0],0x0
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    BYTE PTR [r13+0x0],bpl
	mov    rdi,rax
	call   
	mov    ebp,eax
	mov    rdi,r15
	call   
	test   ebp,ebp
	je     
	cmp    BYTE PTR [r13+0x0],0x0
	je     
	lea    rdi,[r13+0x1]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	jmp    
	xor    edi,edi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	mov    rbx,rax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x8]
	inc    edx
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
