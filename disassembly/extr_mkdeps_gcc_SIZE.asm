
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x28],rax
	xor    eax,eax
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    r12,rdi
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,rsi
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    edi,[rbx+rax*1+0x1]
	call   
	mov    rsi,r13
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    esi,0x2e
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	movsxd rdi,eax
	add    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x18]
	pop    rbx
	pop    r12
	pop    r13
	pop    rbp
	ret
