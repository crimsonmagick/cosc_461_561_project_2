
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rbx,rdi
	cmp    BYTE PTR [rsi],0x0
	je     
	mov    rdi,rsi
	call   
	mov    rdi,rax
	mov    QWORD PTR [rbp-0x28],rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r14d,eax
	call   
	lea    edi,[rax+r14*1+0x1]
	call   
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    rdi,r14
	mov    esi,0x2e
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	lea    rsp,[rbp-0x10]
	pop    rbx
	pop    r14
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	movsxd rdi,eax
	add    rdi,r14
	jmp    
	call   
