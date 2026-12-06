
<.text>:
	mov    QWORD PTR [rdi+0x8],0x0
	mov    QWORD PTR [rdi],0x0
	cmp    BYTE PTR [rdx],0x0
	jne    
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   r14
	mov    r14,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rbx],0x2f
	je     
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rbp+0x0],0x1
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    BYTE PTR [r12],0x0
	xor    eax,eax
	cmp    BYTE PTR [rbx],0x2e
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rax],0x0
	add    rbx,0x3
	add    DWORD PTR [rbp+0x0],0x1
	movzx  eax,BYTE PTR [r12]
	cmp    BYTE PTR [rbx],0x2e
	jne    
	cmp    BYTE PTR [rbx+0x1],0x2e
	jne    
	cmp    BYTE PTR [rbx+0x2],0x2f
	jne    
	test   al,al
	je     
	mov    esi,0x2f
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    BYTE PTR [r12],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	movzx  eax,BYTE PTR [r12]
	cmp    BYTE PTR [rbx],0x2e
	je     
	test   al,al
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    esi,0x2f
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp+0x4],0x1
	mov    BYTE PTR [rbx],0x0
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    QWORD PTR [rbp+0x8],rax
	add    DWORD PTR [rax+0x8],0x1
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x1]
	mov    rdi,rax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	jmp    
