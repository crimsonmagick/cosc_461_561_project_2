
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	je     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],esi        # 
	sete   dil
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	test   r12d,r12d
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    rdi,rbx
	sete   bpl
	call   
	movzx  ebp,bpl
	pop    rbx
	mov    edx,r12d
	mov    esi,ebp
	mov    edi,eax
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    edi,ebp
	call   
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebp
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rdx+rax*4]
	call   
	jmp    
