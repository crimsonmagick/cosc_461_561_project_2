
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,esi
	call   
	mov    QWORD PTR [r14],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,rbx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    rax
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rdi,[rsp+0x8]
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r15
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
