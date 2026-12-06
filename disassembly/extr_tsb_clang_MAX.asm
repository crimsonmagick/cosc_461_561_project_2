
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    ebx,esi
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	mov    r12,rax
	mov    rdi,rax
	mov    esi,ebx
	call   
	test   rax,rax
	jne    
	jmp    
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jle    
	xor    r12d,r12d
	mov    rax,r12
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r15,QWORD PTR [rip+0x0]        # 
	lea    r15,[r15+0x1]
	jge    
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r12,rax
	xor    r13d,r13d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    esi,ebx
	call   
	test   rax,rax
	jne    
	inc    r13
	add    r12,0x4
	cmp    r13,QWORD PTR [rip+0x0]        # 
	jb     
	jmp    
