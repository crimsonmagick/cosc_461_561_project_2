
<.text>:
	push   r13
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	push   r8
	cmp    BYTE PTR [rdi],0x2f
	je     
	call   
	cdqe
	cmp    rax,r12
	jae    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rax,rbp
	jmp    
	cmp    BYTE PTR [rsi],0x2f
	jne    
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rcx,0x1
	je     
	lea    r13,[rdx+rcx*1-0x1]
	mov    rax,rsi
	mov    rcx,rdi
	mov    rdx,rdi
	mov    dil,BYTE PTR [rdx]
	test   dil,dil
	je     
	mov    r8b,BYTE PTR [rax]
	test   r8b,r8b
	je     
	cmp    dil,r8b
	jne    
	cmp    dil,0x2f
	cmove  rcx,rdx
	inc    rdx
	inc    rax
	jmp    
	cmp    dil,0x2f
	je     
	mov    rdx,rcx
	jmp    
	cmp    BYTE PTR [rdx+0x1],0x0
	jne    
	mov    r8b,BYTE PTR [rax]
	test   r8b,r8b
	je     
	cmp    r8b,0x2f
	jne    
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	mov    BYTE PTR [rbp+0x0],0x2e
	cmp    BYTE PTR [rdx],0x2f
	je     
	lea    rax,[rbp+0x1]
	cmp    BYTE PTR [rdx-0x1],0x2f
	jne    
	mov    BYTE PTR [rbp+0x1],0x2f
	lea    rax,[rbp+0x2]
	cmp    r13,rax
	jb     
	mov    BYTE PTR [rax],0x0
	jmp    
	cmp    BYTE PTR [rax],0x0
	cmovne rdx,rcx
	mov    rax,rdx
	mov    r12,rbp
	sub    rax,rbx
	add    rsi,rax
	mov    al,BYTE PTR [rsi]
	test   al,al
	je     
	cmp    al,0x2f
	jne    
	cmp    BYTE PTR [rsi+0x1],0x0
	je     
	lea    rax,[r12+0x3]
	cmp    r13,rax
	jb     
	mov    WORD PTR [r12],0x2e2e
	mov    BYTE PTR [r12+0x2],0x2f
	mov    r12,rax
	inc    rsi
	jmp    
	cmp    r13,r12
	jb     
	mov    BYTE PTR [r12],0x0
	cmp    BYTE PTR [rdx],0x0
	je     
	lea    rbx,[rdx+0x1]
	mov    rdi,rbx
	call   
	cdqe
	add    rax,r12
	cmp    r13,rax
	jb     
	mov    rsi,rbx
	mov    rdi,r12
	jmp    
	mov    BYTE PTR [r12-0x1],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	jmp    
	test   dil,dil
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
