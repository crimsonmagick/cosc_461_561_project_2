
<.text>:
	sub    rsp,0x468
	mov    QWORD PTR [rsp+0x438],rbx
	mov    QWORD PTR [rsp+0x440],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x458],r14
	mov    r14d,esi
	mov    QWORD PTR [rsp+0x460],r15
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x450],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x428],r13
	mov    r13,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x428]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x440]
	mov    rbx,QWORD PTR [rsp+0x438]
	mov    r13,QWORD PTR [rsp+0x450]
	mov    r14,QWORD PTR [rsp+0x458]
	mov    r15,QWORD PTR [rsp+0x460]
	add    rsp,0x468
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x20]
	mov    esi,0x400
	mov    QWORD PTR [rsp+0x448],r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,r14d
	mov    rdi,r12
	call   
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	mov    r12,QWORD PTR [rsp+0x448]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x1c]
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x1c]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    r12,rax
	test   rax,rax
	je     
	call   
	lea    rsi,[rsp+0x18]
	mov    rdi,r12
	call   
	movsxd rbx,DWORD PTR [rsp+0x18]
	test   rbx,rbx
	je     
	mov    rdi,r12
	call   
	lea    rdi,[rsp+0x1c]
	call   
	mov    r12,QWORD PTR [rsp+0x448]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x448]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x18]
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	lea    edi,[rax*4+0x0]
	call   
	mov    rdx,rax
	mov    r14,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x18]
	xor    ebp,ebp
	test   eax,eax
	jle    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rdx
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rdx
	add    ebp,0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rsp+0x18]
	add    rdx,0x4
	cmp    eax,ebp
	jg     
	mov    DWORD PTR [r13+0x0],eax
	mov    QWORD PTR [r15],r14
	jmp    
	call   
	lea    rdi,[rsp+0x1c]
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x448]
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x448],r12
	call   
