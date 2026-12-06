
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],rbx
	jne    
	mov    QWORD PTR [rax+0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,r14
	je     
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   rax,rax
	je     
	mov    rcx,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	cmp    rax,r14
	jne    
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rcx],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rdi,rbx
	call   
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
