
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	cmp    edi,0x2
	je     
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x30],r14
	jle    
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    r13,QWORD PTR [rbp+0x8]
	mov    r14,QWORD PTR [rbp+0x10]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	add    rbp,0x18
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rbx+0x10]
	add    rbx,0x10
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	jne    
	or     r12d,DWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	add    rbp,0x8
	test   rdi,rdi
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    edx,r12d
	mov    rsi,r13
	mov    rdi,rsp
	call   
	test   rax,rax
	jne    
	xor    r8d,r8d
	lea    rcx,[rsp+0x4]
	mov    edx,0x1
	mov    rsi,r14
	mov    rdi,rsp
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x30],r14
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    r12d,r12d
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	xor    eax,eax
	add    rsp,0x38
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x30],r14
	call   
