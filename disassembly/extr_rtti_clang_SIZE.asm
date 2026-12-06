
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rdx,rbx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    r15,[rsp+0xc]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	or     eax,DWORD PTR [r15]
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    edi,ebp
	mov    rsi,rax
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rbx,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	test   r14,r14
	je     
	xor    eax,eax
	call   
	mov    r15,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    rsi,rax
	mov    rdx,r14
	mov    rcx,rbx
	mov    r8,r15
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
