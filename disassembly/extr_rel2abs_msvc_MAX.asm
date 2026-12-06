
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
	mov    r14,r9
	mov    r15,r8
	mov    rsi,rdx
	mov    rdi,rcx
	jne    
	call   
	movsxd rcx,eax
	cmp    rcx,r14
	jae    
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    rax,r15
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    BYTE PTR [rdx],0x2f
	jne    
	test   r14,r14
	je     
	cmp    r14,0x1
	je     
	lea    r12,[r9-0x1]
	mov    rcx,rsi
	add    r12,r15
	call   
	lea    rdx,[rip+0x0]        # 
	movsxd rbp,eax
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	lea    rax,[rsi+rbp*1]
	cmp    BYTE PTR [rax-0x1],0x2f
	lea    rbx,[rax-0x1]
	cmovne rbx,rax
	cmp    BYTE PTR [rdi],0x0
	je     
	cmp    BYTE PTR [rdi],0x2e
	jne    
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	add    rdi,0x3
	nop    DWORD PTR [rax+0x0]
	cmp    rbx,rsi
	jbe    
	dec    rbx
	cmp    BYTE PTR [rbx],0x2f
	jne    
	jmp    
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	add    rdi,0x2
	jmp    
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	add    rdi,0x2
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rbx,rsi
	jbe    
	dec    rbx
	cmp    BYTE PTR [rbx],0x2f
	jne    
	cmp    BYTE PTR [rdi],0x0
	jne    
	sub    rbx,rsi
	cmp    rbx,r14
	jae    
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,r15
	call   
	cmp    BYTE PTR [rdi],0x0
	lea    rsi,[rbx+r15*1]
	jne    
	cmp    BYTE PTR [rdi-0x1],0x2f
	je     
	test   rbx,rbx
	jne    
	mov    BYTE PTR [rsi],0x2f
	inc    rsi
	mov    rcx,rdi
	call   
	movsxd r8,eax
	add    r8,rsi
	cmp    r8,r12
	ja     
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rax,r15
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    rbp,r14
	jae    
	mov    rdx,rsi
	mov    rcx,r15
	call   
	lea    rdx,[r15+rbp*1]
	movzx  ecx,BYTE PTR [rdx-0x1]
	lea    rax,[rdx-0x1]
	cmp    cl,0x2f
	jne    
	cmp    ebp,0x1
	jbe    
	mov    BYTE PTR [rax],0x0
	jmp    
	cmp    cl,0x2f
	cmovne rax,rdx
	cmp    BYTE PTR [rdi+0x1],0x2f
	jne    
	mov    BYTE PTR [rax],0x2f
	inc    rax
	cmp    rax,r12
	ja     
	mov    BYTE PTR [rax],0x0
	mov    rax,r15
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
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
	add    BYTE PTR [rax],al
	...
