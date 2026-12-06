
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x2f
	mov    rbp,r9
	mov    r14,r8
	mov    rsi,rdx
	mov    rbx,rcx
	jne    
	call   
	movsxd rcx,eax
	cmp    rcx,rbp
	jae    
	mov    rcx,r14
	mov    rdx,rbx
	call   
	jmp    
	cmp    BYTE PTR [rdx],0x2f
	jne    
	test   rbp,rbp
	je     
	cmp    rbp,0x1
	je     
	lea    r12,[r9-0x1]
	mov    rcx,rsi
	add    r12,r14
	call   
	lea    rdx,[rip+0x0]        # 
	movsxd r15,eax
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rax,[r15+rsi*1]
	lea    rdi,[rax-0x1]
	cmp    BYTE PTR [rdi],0x2f
	cmovne rdi,rax
	xor    r15d,r15d
	jmp    
	cmp    BYTE PTR [rbx],0x2e
	jne    
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	add    rbx,0x3
	cmp    rdi,rsi
	jbe    
	dec    rdi
	cmp    BYTE PTR [rdi],0x2f
	jne    
	jmp    
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	add    rbx,0x2
	jmp    
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	add    rbx,0x2
	cmp    rdi,rsi
	jbe    
	dec    rdi
	cmp    BYTE PTR [rdi],0x2f
	jne    
	cmp    BYTE PTR [rbx],r15b
	jne    
	sub    rdi,rsi
	cmp    rdi,rbp
	jae    
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,r14
	call   
	lea    rsi,[rdi+r14*1]
	cmp    BYTE PTR [rbx],r15b
	jne    
	cmp    BYTE PTR [rbx-0x1],0x2f
	je     
	test   rdi,rdi
	jne    
	mov    BYTE PTR [rsi],0x2f
	inc    rsi
	mov    rcx,rbx
	call   
	movsxd r8,eax
	add    r8,rsi
	cmp    r8,r12
	ja     
	mov    rcx,rsi
	jmp    
	cmp    r15,rbp
	jae    
	mov    rdx,rsi
	mov    rcx,r14
	call   
	lea    rdx,[r15+r14*1]
	lea    rax,[rdx-0x1]
	mov    cl,BYTE PTR [rax]
	cmp    cl,0x2f
	jne    
	cmp    r15d,0x1
	jbe    
	mov    BYTE PTR [rax],0x0
	jmp    
	cmp    cl,0x2f
	cmovne rax,rdx
	cmp    BYTE PTR [rbx+0x1],0x2f
	jne    
	mov    BYTE PTR [rax],0x2f
	inc    rax
	cmp    rax,r12
	ja     
	mov    BYTE PTR [rax],0x0
	mov    rax,r14
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
