
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    ebp,0x3
	cmp    edi,0x4
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x4
	test   eax,eax
	je     
	cmp    edi,0x2
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x4]
	mov    rdi,rax
	mov    ecx,0x1
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rbx,0x10
	call   
	mov    ebp,eax
	mov    edi,0x2
	cmp    edi,0x2
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x4]
	mov    esi,ebp
	call   
	xor    eax,eax
	jmp    
	call   
