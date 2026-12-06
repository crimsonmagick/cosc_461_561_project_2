
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [r15],0x0
	je     
	lea    r12,[rsp+0x8]
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r12
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [r15],0x0
	jne    
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r13d,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	test   rdx,rdx
	je     
	call   
	jmp    
	call   
	mov    ebp,r13d
	jmp    
	call   
