
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	mov    rdi,rax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rdi,[rsp+0x8]
	mov    rsi,rsp
	mov    rdx,rax
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	test   ebp,ebp
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,ebp
	cmp    BYTE PTR [rax+rcx*1-0x1],0xa
	jne    
	mov    BYTE PTR [rax+rcx*1-0x1],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rdi,[rsp+0x8]
	mov    rsi,rsp
	mov    rdx,rax
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	test   ebp,ebp
	jg     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
