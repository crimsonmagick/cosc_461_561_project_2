
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rip+0x0],r12        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rbp,rdx
	mov    r13,QWORD PTR [rsi]
	mov    rbx,rdi
	mov    edx,0x8
	mov    rsi,rbp
	mov    rdi,rsp
	call   
	mov    rsi,QWORD PTR [rsp]
	test   esi,0xffff0000
	je     
	mov    rdi,rsi
	call   
	mov    QWORD PTR [rsp],rax
	mov    rsi,rax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdx,r13
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rax,[rsi-0x80]
	sub    rdx,r14
	lea    rbp,[rbp+r14*4+0x0]
	cmp    rax,0x6
	ja     
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdx,r13
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    rsi,r12
	mov    rdi,rbp
	sub    rsi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
