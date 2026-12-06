
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14d,esi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rcx
	call   
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rax
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rax
	je     
	mov    rcx,r15
	mov    edx,r14d
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rbx]
	mov    edx,0x1
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,r12
	mov    rdx,r15
	mov    esi,r14d
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,rbp
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rbp
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rbp
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rbp
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rbp
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rbp
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rbp
	call   
	jmp    
	call   
