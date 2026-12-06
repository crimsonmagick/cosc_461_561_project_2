
<.text.startup>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x8
	cmp    edi,0x1
	jle    
	xor    eax,eax
	mov    ebx,edi
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    ebx,0x2
	je     
	xor    r13d,r13d
	cmp    ebx,0x4
	je     
	xor    ebp,ebp
	jmp    
	add    ebp,0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,eax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,ebp
	mov    rsi,QWORD PTR [r12+0x10]
	shl    rbx,0x4
	mov    edi,DWORD PTR [rax+rbx*1+0x8]
	call   
	test   rax,rax
	jne    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   QWORD PTR [rax+rbx*1]
	xor    eax,eax
	call   
	jmp    
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    r13,QWORD PTR [r12+0x18]
	jmp    
