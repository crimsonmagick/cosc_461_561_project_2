
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    r12,QWORD PTR [rsi]
	call   
	mov    edi,DWORD PTR [r12]
	mov    r15,QWORD PTR [r12+0x8]
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rsi,rbx
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rsi,r15
	mov    rdi,r14
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	add    r12,0x4
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	neg    eax
	pop    r12
	pop    r14
	pop    r15
	ret
	nop
	mov    rdi,r12
	call   
	mov    rsi,rbx
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rdx,rdx
	je     
	mov    rsi,rdx
	mov    rdi,r14
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	add    rsp,0x10
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	jmp    
