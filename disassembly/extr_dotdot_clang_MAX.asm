
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	call   
	lea    rdi,[rax+0x1]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    BYTE PTR [rax],0x0
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdi,r15
	mov    esi,0x3f
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [rsp+0x10],rax
	lea    r13,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rbp,rbx
	mov    QWORD PTR [rsp+0x8],r15
	jmp    
	nop    DWORD PTR [rax]
	add    r15,0x2
	cmp    BYTE PTR [r15],0x0
	je     
	mov    rdi,r13
	mov    rsi,r15
	mov    edx,0x2
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	mov    rsi,r15
	mov    edx,0x3
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    edx,0x3
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    edx,0x4
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r15]
	mov    BYTE PTR [rbp+0x0],al
	movzx  eax,BYTE PTR [r15+0x1]
	inc    r15
	inc    rbp
	cmp    eax,0x2f
	je     
	test   eax,eax
	jne    
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r15,0x3
	jmp    
	mov    BYTE PTR [r15+0x1],0x2f
	inc    r15
	jmp    
	cmp    rbp,rbx
	jbe    
	dec    rbp
	mov    rax,rbp
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,rax
	cmp    BYTE PTR [rax],0x2f
	je     
	lea    rax,[rbp-0x1]
	cmp    rbp,rbx
	ja     
	add    r15,0x3
	jmp    
	mov    BYTE PTR [r15],0x0
	mov    BYTE PTR [rbx],0x0
	jmp    
	mov    BYTE PTR [r15+0x2],0x2f
	cmp    rbp,rbx
	jbe    
	dec    rbp
	mov    rax,rbp
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,rax
	cmp    BYTE PTR [rax],0x2f
	je     
	lea    rax,[rbp-0x1]
	cmp    rbp,rbx
	ja     
	add    r15,0x2
	mov    BYTE PTR [rbp+0x0],0x0
	jmp    
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rsp+0x8]
	sub    rax,r15
	add    r14,rax
	mov    rdi,r14
	call   
	lea    rdx,[rax+0x1]
	mov    rdi,rbp
	mov    rsi,r14
	call   
	mov    rdi,r15
	jmp    
	mov    rdi,rbx
	xor    ebx,ebx
	jmp    
	mov    rdi,rbx
	mov    rbx,r15
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
