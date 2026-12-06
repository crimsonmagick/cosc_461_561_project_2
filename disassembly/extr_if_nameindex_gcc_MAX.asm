
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],r13
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rsp
	call   
	test   rax,rax
	js     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	test   rbx,rbx
	je     
	xor    ebp,ebp
	xor    r12d,r12d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,ebp
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rdi,QWORD PTR [rbx]
	add    r12d,0x1
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	lea    edx,[rbp+rax*1+0x1]
	mov    ebp,edx
	test   rbx,rbx
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r12d,0x1
	mov    edi,r12d
	shl    edi,0x4
	add    edi,edx
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    r13,rax
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	shl    r12,0x4
	lea    rbp,[rax+r12*1]
	mov    r12,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	call   
	mov    QWORD PTR [r12],rbp
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	mov    QWORD PTR [r12+0x8],rax
	add    r12,0x10
	call   
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	lea    rbp,[rbp+rax*1+0x1]
	test   rbx,rbx
	jne    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    QWORD PTR [r12+0x8],0x0
	mov    QWORD PTR [r12],0x0
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r13
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,0x10
	mov    r12d,0x1
	jmp    
	mov    r12,rax
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	call   
