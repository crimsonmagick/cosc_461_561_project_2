
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    edi,0x2
	je     
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    edi,0x2000
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	xor    ebx,ebx
	mov    r12d,0x400
	jmp    
	xchg   ax,ax
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbp+rbx*8+0x0],rax
	add    rbx,0x1
	lea    rsi,[rsp+0x10]
	mov    rdi,r13
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rax,[r14+rax*1-0x1]
	cmp    BYTE PTR [rax],0xa
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rax,[r14+rax*1-0x1]
	mov    BYTE PTR [rax],0x0
	cmp    rbx,r12
	jb     
	mov    rsi,r12
	mov    rdi,rbp
	lea    r15,[r12+r12*1]
	shl    rsi,0x4
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r12,r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	lea    rsi,[rbx*8+0x0]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    r12,rbx
	nop    DWORD PTR [rax+0x0]
	sub    r12,0x1
	mov    rsi,rbx
	mov    rdi,rbp
	mov    rdx,r12
	call   
	test   r12,r12
	jne    
	mov    r13,rbx
	sub    r13,0x1
	je     
	mov    rdx,QWORD PTR [rbp+r13*8+0x0]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rsi,r13
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x0],rdx
	xor    edx,edx
	mov    QWORD PTR [rbp+r13*8+0x0],rax
	call   
	sub    r13,0x1
	jne    
	xor    r13d,r13d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbp+r13*8+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	add    r13,0x1
	call   
	cmp    rbx,r13
	jne    
	xor    r13d,r13d
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbp+r13*8+0x0]
	add    r13,0x1
	call   
	cmp    rbx,r13
	jne    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+r12*8+0x0]
	add    r12,0x1
	call   
	cmp    rbx,r12
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,QWORD PTR [rax+0x8]
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,QWORD PTR [rax+0x8]
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,QWORD PTR [rax+0x8]
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	call   
