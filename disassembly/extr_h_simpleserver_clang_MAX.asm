
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	cmp    edi,0x1
	jg     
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
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    ebp,0x2
	jle    
	cmp    ebp,0x4
	jne    
	mov    r14,QWORD PTR [rbx+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	xor    r14d,r14d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    r15d,r15d
	xor    r12d,r12d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,eax
	add    r15,0x10
	cmp    r12,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r15*1+0x8]
	mov    rsi,QWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   QWORD PTR [rax+r15*1]
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
