
<.text>:
	push   r15
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r8
	cmp    BYTE PTR [rdi],0x2f
	jne    
	call   
	cdqe
	cmp    rax,r14
	jae    
	mov    rsi,rbp
	mov    rdi,r12
	jmp    
	mov    r13,rsi
	cmp    BYTE PTR [rsi],0x2f
	jne    
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rcx,0x1
	je     
	mov    rdi,rsi
	lea    r15,[rdx+rcx*1-0x1]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	movsxd rbx,eax
	call   
	test   eax,eax
	jne    
	cmp    rbx,r14
	jb     
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	jmp    
	mov    rsi,r13
	mov    rdi,r12
	call   
	lea    rax,[r12+rbx*1-0x1]
	cmp    BYTE PTR [rax],0x2f
	jne    
	cmp    rbx,0x1
	jbe    
	mov    BYTE PTR [rax],0x0
	jmp    
	lea    rax,[r12+rbx*1]
	cmp    BYTE PTR [rbp+0x1],0x2f
	jne    
	lea    rdx,[rax+0x1]
	mov    BYTE PTR [rax],0x2f
	cmp    r15,rdx
	jb     
	mov    BYTE PTR [rax+0x1],0x0
	jmp    
	add    rbx,r13
	cmp    BYTE PTR [rbx-0x1],0x2f
	jne    
	dec    rbx
	jmp    
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	add    rbp,0x3
	cmp    r13,rbx
	jb     
	cmp    BYTE PTR [rbp+0x0],0x2e
	je     
	jmp    
	dec    rbx
	cmp    BYTE PTR [rbx],0x2f
	jne    
	jmp    
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	add    rbp,0x2
	jmp    
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	sub    rbx,r13
	cmp    rbx,r14
	jb     
	jmp    
	add    rbp,0x2
	cmp    r13,rbx
	jae    
	dec    rbx
	cmp    BYTE PTR [rbx],0x2f
	jne    
	jmp    
	mov    rsi,r13
	mov    rdx,rbx
	lea    r13,[r12+rbx*1]
	mov    rdi,r12
	call   
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	cmp    BYTE PTR [rbp-0x1],0x2f
	je     
	test   rbx,rbx
	jne    
	mov    BYTE PTR [r13+0x0],0x2f
	inc    r13
	mov    rdi,rbp
	call   
	cdqe
	add    rax,r13
	cmp    r15,rax
	jb     
	mov    rsi,rbp
	mov    rdi,r13
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    r12d,r12d
	pop    rdx
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
