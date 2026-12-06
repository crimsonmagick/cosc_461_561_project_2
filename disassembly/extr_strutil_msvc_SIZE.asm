
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	xor    r13d,r13d
	mov    rbx,rcx
	mov    ebp,r8d
	mov    esi,edx
	mov    edi,r13d
	mov    r12d,r13d
	lea    ecx,[r13+0x8]
	call   
	mov    r14,rax
	cmp    BYTE PTR [rbx],r13b
	je     
	cmp    esi,0x20
	jne    
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	jmp    
	movsx  eax,BYTE PTR [rbx]
	cmp    eax,esi
	jne    
	mov    BYTE PTR [rbx],r13b
	inc    rbx
	cmp    BYTE PTR [rbx],r13b
	jne    
	cmp    BYTE PTR [rbx],r13b
	je     
	mov    r13d,edi
	mov    r15,rbx
	cmp    esi,0x20
	jne    
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	jmp    
	movsx  eax,BYTE PTR [rbx]
	cmp    eax,esi
	je     
	movsx  eax,BYTE PTR [rbx]
	cmp    eax,ebp
	jne    
	add    rbx,0x2
	cmp    BYTE PTR [rbx],0x0
	je     
	movsx  ecx,BYTE PTR [rbx]
	cmp    ecx,ebp
	je     
	inc    rbx
	mov    cl,BYTE PTR [rbx]
	test   cl,cl
	jne    
	jmp    
	xor    cl,cl
	movsx  eax,cl
	lea    rcx,[rbx+0x1]
	cmp    eax,ebp
	cmovne rcx,rbx
	mov    rbx,rcx
	jmp    
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	cmp    BYTE PTR [rbx],0x0
	lea    edx,[r13*8+0x10]
	mov    ecx,0x1
	movsxd rax,edi
	cmove  r12d,ecx
	mov    BYTE PTR [rbx],0x0
	add    rbx,rcx
	add    edi,ecx
	mov    ecx,r14d
	mov    QWORD PTR [r14+rax*8],r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	call   
	xor    r13d,r13d
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	call   
	test   r12d,r12d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	movsxd rax,edi
	mov    QWORD PTR [r14+rax*8],r13
	mov    rax,r14
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
