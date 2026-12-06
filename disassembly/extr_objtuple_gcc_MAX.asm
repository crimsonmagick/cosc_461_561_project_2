
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	mov    edi,esi
	push   rbp
	push   rbx
	sub    rsp,0x8
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rax
	je     
	cmp    QWORD PTR [rip+0x0],r13        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,r13
	mov    rdi,r12
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,0x1
	jbe    
	mov    ebp,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,r13
	mov    rdi,r12
	mov    esi,DWORD PTR [rax+rbp*4]
	add    rbp,0x1
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rbp,rax
	jb     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    rax,0x1
	je     
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x8
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],r13        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    r13,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
