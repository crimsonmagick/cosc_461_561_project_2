
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x4],ebx
	jle    
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	inc    rbx
	mov    r12,rax
	call   
	mov    rdx,r12
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
