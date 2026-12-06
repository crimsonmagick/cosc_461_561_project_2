
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdi
	call   
	mov    ebx,eax
	mov    rdi,r12
	call   
	mov    rcx,rsp
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	xor    ebx,ebx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    QWORD PTR [rax+0x10],r12
	mov    rbp,rax
	mov    QWORD PTR [rax+0x8],rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
