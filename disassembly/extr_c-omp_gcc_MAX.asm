
<.text>:
	mov    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	cmp    rdx,rsi
	je     
	push   r15
	mov    r15d,edi
	mov    rdi,rsi
	push   r14
	push   rbp
	mov    rbp,rax
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdx,rbp
	mov    esi,r15d
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    rdx,rbx
	mov    rcx,rax
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    rax,rdx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,rdx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    rcx,rbx
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rsi,rax
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
