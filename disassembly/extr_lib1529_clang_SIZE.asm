
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x208
	mov    rcx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x200],rax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsp
	mov    esi,0x200
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x200]
	jne    
	mov    eax,r14d
	add    rsp,0x208
	pop    rbx
	pop    r14
	ret
	call   
