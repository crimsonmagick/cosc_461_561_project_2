
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    edx,0x3a
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	mov    edx,0x20
	call   
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	jne    
	mov    edi,0xa
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
