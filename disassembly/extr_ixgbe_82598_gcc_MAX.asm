
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	call   
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],r13
	cmp    QWORD PTR [rbp+0x0],0x0
	jg     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    rbx,0x1
	not    r13
	and    r13,rax
	call   
	mov    rdx,r13
	mov    rdi,rbp
	mov    esi,eax
	call   
	cmp    QWORD PTR [rbp+0x0],rbx
	jle    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jg     
	xor    r13d,r13d
	cmp    QWORD PTR [rbp+0x8],0x0
	jg     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	or     rbx,QWORD PTR [rip+0x0]        # 
	not    rbx
	add    r13,0x1
	and    rbx,rax
	call   
	mov    rdx,rbx
	mov    rdi,rbp
	mov    esi,eax
	call   
	cmp    QWORD PTR [rbp+0x8],r13
	jle    
	cmp    QWORD PTR [rip+0x0],r13        # 
	jg     
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rax,r12
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
