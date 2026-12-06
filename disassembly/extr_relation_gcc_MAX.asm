
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	lea    rsi,[rbx+0x10]
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r12d,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rbp+0x8],rax
	call   
	mov    edi,r12d
	mov    QWORD PTR [rbp+0x0],rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
