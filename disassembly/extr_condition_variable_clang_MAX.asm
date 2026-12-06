
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	mov    rdi,rbx
	call   
	xor    r12d,r12d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r12d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,edx
	mov    r14,rsi
	test   rsi,rsi
	js     
	call   
	xor    edi,edi
	cmp    r14,QWORD PTR [rip+0x0]        # 
	setle  dil
	call   
	mov    r13,r14
	jmp    
	mov    r13,0xffffffffffffffff
	lea    r15,[rbx+0x4]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	xor    r12d,r12d
	xor    eax,eax
	test   al,al
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	lea    rdx,[rsp+0xc]
	mov    ecx,0x1
	mov    r8d,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   r14,r14
	js     
	call   
	call   
	call   
	mov    r13,r14
	sub    r13,rax
	mov    eax,0x1
	cmovle r12d,eax
	test   r13,r13
	setg   al
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    al,0x1
	jmp    
	call   
