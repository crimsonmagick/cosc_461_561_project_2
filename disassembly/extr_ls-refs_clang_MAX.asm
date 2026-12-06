
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdi,[rsp+0x14]
	xor    esi,esi
	mov    edx,0xc
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x14]
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x1c]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rsp+0x8]
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x14],0x1
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r14,QWORD PTR [rbx]
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    rsi,r13
	mov    rdx,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x1c]
	call   
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	call   
