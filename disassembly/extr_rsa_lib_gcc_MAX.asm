
<.text>:
	push   r12
	mov    r8,rsi
	mov    r12,rcx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	test   rsi,rsi
	jne    
	test   rbp,rbp
	jne    
	test   r12,r12
	jne    
	add    rsp,0x10
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],r8
	mov    rdi,r8
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rdi,r8
	call   
	mov    QWORD PTR [rbx+0x8],rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   r12,r12
	je     
	mov    rbp,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx],r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	nop    DWORD PTR [rax]
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    QWORD PTR [rbx],0x0
	jne    
	test   r12,r12
	je     
	nop
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],r8
	mov    rdi,r8
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rbx],0x0
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   rcx,rcx
	jne    
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rcx,rcx
	je     
	test   rsi,rsi
	jne    
	test   rdx,rdx
	je     
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rsi,rsi
	jne    
	xor    edi,edi
	call   
	mov    QWORD PTR [rbx+0x8],rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
