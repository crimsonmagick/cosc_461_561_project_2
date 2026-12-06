
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [r15]
	jne    
	cmp    QWORD PTR [rbx+0x8],r14
	jne    
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	je     
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rdi,rbx
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	je     
	mov    rsi,QWORD PTR [r12+0x8]
	add    rsi,QWORD PTR [r12+0x10]
	mov    rdi,rbx
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	je     
	mov    rdi,r12
	call   
	movsxd rsi,DWORD PTR [r15+0x8]
	add    rsi,r15
	movsxd r13,eax
	lea    rdi,[rsi+r13*1]
	sub    r12d,esi
	mov    edx,r12d
	call   
	add    DWORD PTR [r15+0x8],r13d
	mov    r12,QWORD PTR [r15+0x10]
	mov    rbp,QWORD PTR [r12+r14*8]
	test   r14,r14
	je     
	mov    rax,r14
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	dec    rax
	add    r12,0x8
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r12]
	cmp    rcx,rbp
	jge    
	add    rcx,r13
	mov    QWORD PTR [r12],rcx
	jmp    
	mov    rdi,r15
	call   
	mov    rcx,r14
	not    rcx
	add    rcx,rax
	je     
	sub    rax,r14
	mov    ecx,0x1
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [r12+rcx*8]
	cmp    rdx,rbp
	mov    esi,0x0
	cmovl  rsi,r13
	add    rsi,rdx
	mov    QWORD PTR [r12+rcx*8-0x8],rsi
	inc    rcx
	cmp    rax,rcx
	jne    
	add    DWORD PTR [r15+0x18],0xfffffff8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [r15]
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,r14
	jbe    
	dec    rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
