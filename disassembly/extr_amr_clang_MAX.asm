
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,0x3
	call   
	lea    rdi,[rsp+0x1c]
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x1c]
	lea    r12,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,rsp
	call   QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp],0x0
	jle    
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	dec    rdx
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r14
	call   
	inc    r13
	movsxd rax,DWORD PTR [rsp]
	cmp    r13,rax
	jge    
	mov    rax,QWORD PTR [rsp+0x8]
	movsxd rdx,DWORD PTR [rax+r13*4]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rbp,QWORD PTR [rax+rdx*8-0x8]
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbp+0x0],eax
	mov    rdi,rbp
	mov    rsi,r15
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	mov    edi,0x3
	mov    rsi,r12
	call   
	jmp    
	mov    ebp,0x1
	jmp    
	xor    ebp,ebp
	lea    rsi,[rsp+0x1c]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
