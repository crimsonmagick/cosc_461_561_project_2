
<.text.startup>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    ebx,edi
	dec    edi
	push   rcx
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
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    ebx,0x2
	jle    
	xor    r13d,r13d
	cmp    ebx,0x4
	jne    
	mov    r13,QWORD PTR [r12+0x18]
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,ebx
	mov    rsi,QWORD PTR [r12+0x10]
	shl    rbp,0x4
	mov    edi,DWORD PTR [rax+rbp*1+0x8]
	call   
	test   rax,rax
	jne    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   QWORD PTR [rax+rbp*1]
	xor    eax,eax
	call   
	inc    ebx
	jmp    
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
