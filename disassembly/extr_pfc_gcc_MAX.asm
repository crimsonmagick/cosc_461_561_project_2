
<.text.startup>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	cmp    edi,0x4
	je     
	cmp    edi,0x2
	jne    
	mov    r14d,0x3
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    r8d,r8d
	mov    ecx,0x1
	mov    rdi,rax
	lea    rsi,[rsp+0x14]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rbx,0x10
	call   
	mov    r14d,eax
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,r14d
	lea    rdi,[rsp+0x14]
	call   
	xor    eax,eax
	jmp    
	call   
