
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbx,QWORD PTR [rdx]
	mov    QWORD PTR [rdi],0x0
	lea    rcx,[rsp+0xc]
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    eax,DWORD PTR [rbx]
	lea    edi,[rax*4+0x4]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	movsxd r12,DWORD PTR [rbx]
	shl    r12,0x4
	mov    edi,DWORD PTR [r14]
	call   
	mov    QWORD PTR [r15+r12*1+0x8],rax
	test   rax,rax
	je     
	mov    rcx,r15
	add    rcx,r12
	mov    edx,DWORD PTR [r14]
	mov    DWORD PTR [rcx],edx
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14]
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rbx]
	shl    edx,0x2
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],r15
	inc    DWORD PTR [rbx]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
