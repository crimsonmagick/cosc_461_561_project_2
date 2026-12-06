
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    r12d,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbp+0x38]
	mov    edi,r13d
	add    r13d,0x1
	add    rsi,rbx
	add    rbx,0x10
	call   
	cmp    rbx,0x80
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	lea    edi,[r12+rbx*1]
	add    rbx,0x1
	shl    rsi,0x4
	add    rsi,QWORD PTR [rbp+0x30]
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rbp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rbp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	movzx  eax,WORD PTR [rbp+0x18]
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	movzx  eax,WORD PTR [rbp+0x1c]
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],0xffff
	call   
	movzx  eax,WORD PTR [rbp+0x20]
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	movzx  eax,WORD PTR [rbp+0x24]
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    eax,DWORD PTR [rbp+0x28]
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	and    eax,0x7ff
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	call   
