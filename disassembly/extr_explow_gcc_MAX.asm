
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,edi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	je     
	mov    rax,rbx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,r12d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	mov    rsi,rbx
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    r12,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	jne    
	mov    rbx,rbp
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    rax,rbp
	jne    
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,r12
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    r12d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	call   
	mov    rsi,rbp
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    r12d,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,r12d
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    esi,esi
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x30],r14
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    rdi,r12
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    r12d,eax
	call   
	neg    eax
	mov    edi,eax
	and    edi,r12d
	call   
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	mov    r12d,eax
	jmp    
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	mov    ebx,eax
	jmp    
