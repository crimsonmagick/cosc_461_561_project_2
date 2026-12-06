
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
	mov    QWORD PTR [rsp],rdi
	mov    rdi,rsp
	call   
	mov    r14,rax
	mov    rsi,QWORD PTR [rsp]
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
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    r15,rsp
	lea    r12,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r14,r14
	je     
	movzx  ebp,BYTE PTR [r14]
	mov    rdi,r15
	call   
	mov    r14,rax
	cmp    bpl,0x3b
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r14
	mov    rdx,r12
	call   
	test   rax,rax
	je     
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x3d
	jne    
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x22
	mov    rcx,QWORD PTR [rsp]
	jne    
	dec    rcx
	mov    rsi,rax
	inc    rsi
	cmp    rsi,rcx
	je     
	mov    rdx,rbx
	jmp    
	mov    rax,rsi
	movzx  esi,BYTE PTR [rax]
	mov    BYTE PTR [rdx],sil
	inc    rdx
	lea    rsi,[rax+0x1]
	cmp    rsi,rcx
	je     
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,rbx
	dec    rdi
	cmp    rdx,rdi
	je     
	cmp    BYTE PTR [rsi],0x5c
	jne    
	add    rax,0x2
	jmp    
	mov    rdx,rcx
	sub    rdx,rax
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	dec    rsi
	cmp    rdx,rsi
	jg     
	mov    rdx,rbx
	cmp    rax,rcx
	je     
	movzx  esi,BYTE PTR [rax]
	inc    rax
	mov    BYTE PTR [rdx],sil
	inc    rdx
	cmp    rax,rcx
	jne    
	jmp    
	mov    rdx,rbx
	jmp    
	mov    BYTE PTR [rbx],0x0
	mov    BYTE PTR [rdx],0x0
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
	call   
