
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rcx
	mov    rbx,rdx
	mov    r14,rdi
	cmp    BYTE PTR [rdi],0x2f
	jne    
	mov    rdi,r14
	call   
	cdqe
	cmp    r12,rax
	jbe    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	test   r12,r12
	je     
	mov    r15,rsi
	cmp    BYTE PTR [rsi],0x2f
	jne    
	cmp    r12,0x1
	je     
	lea    rax,[rbx+r12*1]
	dec    rax
	mov    QWORD PTR [rsp],rax
	mov    rdi,r15
	call   
	movsxd rbp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	lea    rax,[r15+rbp*1]
	lea    r13,[r15+rbp*1]
	dec    r13
	cmp    BYTE PTR [r15+rbp*1-0x1],0x2f
	cmovne r13,rax
	cmp    BYTE PTR [r14],0x2e
	jne    
	lea    rbp,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    r14,0x2
	cmp    BYTE PTR [r14],0x2e
	jne    
	mov    rdi,r14
	mov    rsi,rbp
	mov    edx,0x3
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3
	call   
	test   eax,eax
	jne    
	add    r14,0x2
	cmp    r13,r15
	jbe    
	dec    r13
	mov    rax,r13
	nop
	mov    r13,rax
	cmp    BYTE PTR [rax],0x2f
	je     
	lea    rax,[r13-0x1]
	cmp    r13,r15
	ja     
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r14,0x3
	cmp    r13,r15
	jbe    
	dec    r13
	mov    rax,r13
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,rax
	cmp    BYTE PTR [rax],0x2f
	je     
	lea    rax,[r13-0x1]
	cmp    r13,r15
	ja     
	jmp    
	cmp    r12,rbp
	jbe    
	mov    rdi,rbx
	mov    rsi,r15
	call   
	cmp    BYTE PTR [rbx+rbp*1-0x1],0x2f
	jne    
	lea    rax,[rbx+rbp*1]
	dec    rax
	cmp    ebp,0x2
	jb     
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rbp,r13
	sub    rbp,r15
	cmp    rbp,r12
	jae    
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,rbp
	call   
	add    rbp,rbx
	cmp    BYTE PTR [r14],0x0
	je     
	mov    BYTE PTR [rbp+0x0],0x2f
	inc    rbp
	mov    rdi,r14
	call   
	cdqe
	add    rax,rbp
	cmp    rax,QWORD PTR [rsp]
	ja     
	mov    rdi,rbp
	jmp    
	add    rbp,rbx
	mov    rax,rbp
	cmp    BYTE PTR [r14+0x1],0x2f
	jne    
	mov    BYTE PTR [rax],0x2f
	inc    rax
	cmp    rax,QWORD PTR [rsp]
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    BYTE PTR [rax],0x0
	jmp    
	cmp    BYTE PTR [r14-0x1],0x2f
	je     
	cmp    r13,r15
	jne    
	jmp    
