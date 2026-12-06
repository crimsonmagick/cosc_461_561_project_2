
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
	mov    rdi,rsp
	call   
	mov    rsi,QWORD PTR [rsp]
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
	mov    r14,rsp
	lea    r15,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	test   rax,rax
	je     
	movzx  ebp,BYTE PTR [rax]
	mov    rdi,r14
	call   
	cmp    bpl,0x3b
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rax
	mov    rdx,r15
	mov    r12,rax
	call   
	mov    rcx,rax
	mov    rax,r12
	test   rcx,rcx
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x3d
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rax]
	mov    rdx,QWORD PTR [rsp]
	cmp    cl,0x22
	jne    
	dec    rdx
	mov    rdi,rax
	inc    rdi
	mov    rsi,rbx
	cmp    rdi,rdx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rax+0x1],0x5c
	je     
	mov    rax,rdi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rax,0x2
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,rbx
	dec    rdi
	cmp    rsi,rdi
	je     
	movzx  edi,BYTE PTR [rax]
	mov    BYTE PTR [rsi],dil
	inc    rsi
	lea    rdi,[rax+0x1]
	cmp    rdi,rdx
	jne    
	jmp    
	mov    rsi,rdx
	sub    rsi,rax
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	dec    rdi
	cmp    rsi,rdi
	jg     
	mov    rsi,rbx
	mov    rdi,rax
	cmp    rax,rdx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdi]
	inc    rdi
	mov    BYTE PTR [rsi],al
	inc    rsi
	cmp    rdi,rdx
	jne    
	jmp    
	mov    BYTE PTR [rbx],0x0
	mov    rdi,rax
	mov    BYTE PTR [rsi],0x0
	mov    rax,rdi
	cmp    cl,0x22
	je     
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
