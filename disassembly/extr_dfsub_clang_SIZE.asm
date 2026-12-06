
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	call   
	call   
	mov    r14d,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	call   
	jmp    
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	call   
	jmp    
	call   
	call   
	call   
	test   rax,rax
	je     
	call   
	call   
	call   
	call   
	mov    r14d,eax
	call   
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	call   
	call   
	mov    edx,r14d
	sub    edx,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	cmovge edx,eax
	call   
	mov    DWORD PTR [rsp],0x0
	xor    r9d,r9d
	call   
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    edi,edi
	call   
	mov    ebp,eax
	xor    edi,edi
	xor    esi,esi
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    edi,0x83
	call   
	test   rax,rax
	je     
	xor    edi,edi
	call   
	xor    edi,edi
	xor    esi,esi
	jmp    
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	jmp    
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	call   
	mov    edi,0x83
	call   
	test   rax,rax
	je     
	call   
	jmp    
	xor    eax,eax
	call   
	call   
	mov    rdx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	dec    r14d
	xor    r15d,r15d
	xor    edi,edi
	call   
	test   rax,rax
	je     
	test   r14d,r14d
	je     
	xor    edi,edi
	mov    esi,ebp
	call   
	call   
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x83
	je     
	cmp    eax,0x82
	jne    
	call   
	test   eax,eax
	je     
	call   
	test   eax,eax
	jne    
	xor    edi,edi
	call   
	jmp    
	call   
	mov    ebp,0x1
	test   r14d,r14d
	jne    
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    edi,0x83
	call   
	xor    edi,edi
	test   rax,rax
	jne    
	call   
	jmp    
	test   r14d,r14d
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	call   
	mov    ebp,eax
	call   
	xor    edx,edx
	call   
	mov    esi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    r12,rax
	test   rax,rax
	sete   al
	test   r14d,r14d
	sete   cl
	test   al,cl
	jne    
	call   
	xor    edi,edi
	call   
	test   rax,rax
	je     
	test   r12,r12
	setne  r13b
	xor    edi,edi
	xor    esi,esi
	call   
	lea    r15d,[r14-0x8]
	cmp    r14d,0x9
	setge  al
	or     al,r13b
	mov    r14d,r15d
	jne    
	jmp    
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    edi,edi
	xor    esi,esi
	call   
	xor    edi,edi
	call   
	cmp    rax,0x1
	sbb    r14d,0xffffffff
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,r14d
	call   
	xor    edi,edi
	xor    esi,esi
	mov    rdx,rbx
	call   
	test   r12,r12
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	mov    esi,r14d
	call   
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	xor    edi,edi
	xor    esi,esi
	mov    rdx,rbx
	call   
	test   r12,r12
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    edi,edi
	call   
	mov    ebp,eax
	xor    edi,edi
	xor    esi,esi
	call   
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	call   
	xor    edi,edi
	mov    esi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	jmp    
	xor    edi,edi
	call   
	test   rax,rax
	je     
	test   r12,r12
	sete   r12b
	xor    edi,edi
	xor    esi,esi
	call   
	lea    r15d,[r14-0x4]
	cmp    r14d,0x5
	setl   al
	mov    r14d,r15d
	test   r12b,al
	jne    
	xor    edi,edi
	call   
	cmp    eax,0x8
	jl     
	test   r14d,r14d
	jle    
	xor    edi,edi
	mov    esi,ebp
	call   
	jmp    
	mov    r15d,eax
	xor    edi,edi
	mov    esi,ebp
	call   
	lea    eax,[r15-0x4]
	cmp    eax,0x4
	jae    
	xor    edi,edi
	xor    esi,esi
	call   
	dec    r14d
	jmp    
	lea    eax,[r15-0x2]
	cmp    eax,0x2
	jae    
	xor    edi,edi
	xor    esi,esi
	call   
	add    r14d,0xfffffffe
	jmp    
	cmp    r15d,0x1
	jne    
	xor    edi,edi
	xor    esi,esi
	call   
	add    r14d,0xfffffffd
	test   r14d,r14d
	jle    
	xor    edi,edi
	mov    esi,r14d
	call   
	jmp    
	mov    r15d,r14d
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    edi,edi
	mov    esi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,r15d
	call   
	xor    edi,edi
	xor    esi,esi
	mov    rdx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x1
	sub    edx,r15d
	xor    edi,edi
	xor    esi,esi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	mov    esi,ebp
	call   
	jmp    
