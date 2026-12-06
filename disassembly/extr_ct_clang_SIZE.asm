
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    BYTE PTR [rsi],0x0
	mov    r15,rsp
	mov    QWORD PTR [r15],rdi
	mov    rdi,r15
	call   
	mov    r14,rax
	mov    rsi,QWORD PTR [r15]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2f
	jne    
	mov    r14,rsp
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    r14,rsp
	lea    r15,[rip+0x0]        # 
	mov    bpl,BYTE PTR [r12]
	mov    rdi,r14
	call   
	mov    r12,rax
	cmp    bpl,0x3b
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r12
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r12,rax
	cmp    BYTE PTR [rax],0x3d
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x22
	mov    rcx,QWORD PTR [rsp]
	jne    
	dec    rcx
	mov    r12,rax
	inc    r12
	mov    rdx,rbx
	cmp    r12,rcx
	je     
	cmp    BYTE PTR [rax+0x1],0x5c
	je     
	mov    rax,r12
	jmp    
	add    rax,0x2
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	add    rsi,rbx
	dec    rsi
	cmp    rdx,rsi
	je     
	mov    sil,BYTE PTR [rax]
	mov    BYTE PTR [rdx],sil
	inc    rdx
	lea    r12,[rax+0x1]
	jmp    
	mov    BYTE PTR [rbx],0x0
	mov    r12,rax
	mov    BYTE PTR [rdx],0x0
	test   r12,r12
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdx,rcx
	sub    rdx,rax
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	dec    rsi
	cmp    rdx,rsi
	jg     
	cmp    rax,rcx
	je     
	mov    dl,BYTE PTR [rax]
	inc    rax
	mov    BYTE PTR [rbx],dl
	inc    rbx
	jmp    
	mov    BYTE PTR [rbx],0x0
	jmp    
	call   
