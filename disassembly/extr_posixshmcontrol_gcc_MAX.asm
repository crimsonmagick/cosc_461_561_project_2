
<.text.startup>:
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x8
	cmp    edi,0x1
	jle    
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rbx
	mov    rdi,QWORD PTR [r12+0x8]
	add    rbx,0x1
	shl    rbp,0x4
	mov    esi,DWORD PTR [rax+rbp*1+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jg     
	xor    eax,eax
	xor    ebp,ebp
	call   
	mov    edi,0x2
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbp,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[r12+0x8]
	lea    edi,[r13-0x1]
	call   QWORD PTR [rbp+0x0]
	mov    edi,eax
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xor    eax,eax
	call   
	mov    edi,0x2
	call   
	jmp    
