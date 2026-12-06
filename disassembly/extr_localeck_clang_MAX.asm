
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r14,QWORD PTR [rbx+0x8]
	xor    ebx,ebx
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r12,0x10
	cmp    r13,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r12*1+0x8]
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r12*1]
	mov    rdi,r15
	mov    rdx,r14
	call   
	inc    ebx
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
