
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsp
	mov    edi,ebx
	mov    esi,eax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	xor    ebx,ebx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0xffffffff
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	jmp    
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    QWORD PTR [rax+0x10],r14
	mov    QWORD PTR [rax+0x8],rbx
	mov    rsi,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,QWORD PTR [r15]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	call   
