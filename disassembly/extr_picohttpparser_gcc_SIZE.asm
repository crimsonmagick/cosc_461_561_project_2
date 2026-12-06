
<.text>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    r15,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    eax,DWORD PTR [rbp+0x0]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	movsx  edi,BYTE PTR [r13+rbx*1+0x0]
	call   
	mov    r12d,eax
	mov    eax,DWORD PTR [rbp+0x4]
	cmp    r12d,0xffffffff
	je     
	cmp    eax,0x10
	je     
	mov    edx,DWORD PTR [rbp+0x8]
	inc    eax
	inc    rbx
	mov    DWORD PTR [rbp+0x4],eax
	shl    edx,0x4
	add    edx,r12d
	mov    DWORD PTR [rbp+0x8],edx
	cmp    rbx,r15
	jne    
	jmp    
	test   eax,eax
	je     
	mov    QWORD PTR [rbp+0x0],0x83
	jmp    
	mov    al,BYTE PTR [r13+rbx*1+0x0]
	inc    rbx
	cmp    al,0xa
	je     
	cmp    rbx,r15
	jne    
	jmp    
	cmp    DWORD PTR [rbp+0x8],0x0
	jne    
	cmp    DWORD PTR [rbp+0xc],0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp+0x0],0x84
	mov    r12,r15
	movsxd rdx,DWORD PTR [rbp+0x8]
	sub    r12,rbx
	cmp    r12,rdx
	jae    
	cmp    r14,rbx
	je     
	lea    rsi,[r13+rbx*1+0x0]
	lea    rdi,[r13+r14*1+0x0]
	mov    rdx,r12
	call   
	sub    DWORD PTR [rbp+0x8],r12d
	add    r14,r12
	mov    rbx,r15
	jmp    
	cmp    r14,rbx
	je     
	lea    rsi,[r13+rbx*1+0x0]
	lea    rdi,[r13+r14*1+0x0]
	call   
	movsxd rax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbp+0x0],0x85
	add    rbx,rax
	add    r14,rax
	xor    eax,eax
	mov    DWORD PTR [rbp+0x8],eax
	cmp    rbx,r15
	je     
	mov    al,BYTE PTR [r13+rbx*1+0x0]
	cmp    al,0xd
	jne    
	inc    rbx
	jmp    
	cmp    al,0xa
	jne    
	mov    DWORD PTR [rbp+0x0],0x82
	inc    rbx
	jmp    
	mov    al,BYTE PTR [r13+rbx*1+0x0]
	inc    rbx
	cmp    al,0xd
	jne    
	cmp    rbx,r15
	jne    
	jmp    
	cmp    al,0xa
	je     
	mov    DWORD PTR [rbp+0x0],0x80
	cmp    rbx,r15
	je     
	mov    al,BYTE PTR [r13+rbx*1+0x0]
	inc    rbx
	cmp    al,0xa
	jne    
	mov    DWORD PTR [rbp+0x0],0x81
	jmp    
	xor    edi,edi
	call   
	jmp    
	mov    r12d,r15d
	sub    r12d,ebx
	jmp    
	mov    r12d,0xffffffff
	jmp    
	mov    r12d,0xfffffffe
	cmp    r14,rbx
	je     
	mov    rdx,r15
	lea    rsi,[r13+rbx*1+0x0]
	lea    rdi,[r13+r14*1+0x0]
	sub    rdx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],r14
	add    rsp,0x18
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
