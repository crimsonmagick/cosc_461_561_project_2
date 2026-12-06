
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsi
	xor    esi,esi
	mov    edx,0x8
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],0x0
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebp,eax
	test   eax,eax
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    ecx,ebp
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x4],ebp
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
