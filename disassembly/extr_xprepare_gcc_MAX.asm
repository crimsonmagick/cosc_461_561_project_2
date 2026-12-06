
<.text>:
	push   r15
	mov    r15,rsi
	xor    esi,esi
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdx
	mov    edx,0x4
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rcx
	lea    rdi,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    rsi,r12
	mov    rdi,r15
	lea    ebp,[rax+0x1]
	call   
	mov    edi,DWORD PTR [rbx]
	movsxd rbp,ebp
	lea    r12d,[rax+0x1]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	movsxd r12,r12d
	je     
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rbp+r12*1+0x1]
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	js     
	mov    r9,r13
	lea    r8,[rsp+0x4]
	mov    rcx,rbx
	mov    rdx,rbp
	mov    rsi,r14
	mov    edi,0x1
	call   
	test   rax,rax
	js     
	lea    rbp,[r13+0x4]
	lea    r8,[rsp+0x4]
	mov    rcx,rbx
	mov    rdx,r12
	mov    r9,rbp
	mov    rsi,r15
	mov    edi,0x2
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rbx]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rbp
	mov    rsi,r13
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	jns    
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    eax,0xffffffff
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
