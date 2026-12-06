
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	je     
	xor    ebp,ebp
	lea    r12,[rip+0x0]        # 
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rbp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbp,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbp*8]
	mov    QWORD PTR [r14],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	inc    rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rax+rbx*8]
	mov    rdi,r13
	call   
	test   eax,eax
	js     
	mov    rdi,r15
	mov    rsi,r13
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r14]
	mov    rsi,r15
	call   
	test   eax,eax
	jg     
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,eax
	call   
	jmp    
	mov    al,0x1
	xor    ecx,ecx
	test   al,al
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	test   al,al
	je     
	jmp    
	xor    eax,eax
	jmp    
