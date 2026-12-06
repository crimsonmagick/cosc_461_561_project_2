
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	lea    r13,[rsp+0x8]
	xor    edx,edx
	mov    QWORD PTR [r13+rax*8+0x0],rdx
	inc    rax
	cmp    rax,0xc
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	lea    r14,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	xor    ebp,ebp
	mov    rsi,QWORD PTR [r14+rbp*8]
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,ebp
	mov    rsi,rbx
	mov    QWORD PTR [rsp+rbp*8+0x8],rbx
	call   
	jmp    
	inc    rbp
	cmp    rbp,0xc
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	add    r12,rax
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	mov    rbp,QWORD PTR [r13+rbx*8+0x0]
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	add    r12,rax
	inc    rbx
	cmp    rbx,0xc
	jne    
	mov    ebx,0xb
	mov    rsi,QWORD PTR [r13+rbx*8+0x0]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	sub    rbx,0x1
	jae    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x70
	mov    edi,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x70
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
