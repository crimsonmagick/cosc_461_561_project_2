
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	lea    rbp,[rdi+0x10]
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi+0x28]
	mov    rdi,rbp
	mov    r14,QWORD PTR [rsi]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    r15,QWORD PTR [rsi+0x8]
	mov    r13,QWORD PTR [rsi+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [r12+0x18]
	mov    rcx,QWORD PTR [rax]
	cmp    QWORD PTR [rbx],rcx
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	neg    r12d
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x28]
	lea    rsi,[rsp+0x10]
	mov    edi,DWORD PTR [rdx+0x10]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    rcx,r13
	sub    rcx,r14
	mov    rax,QWORD PTR [rdi+0x8]
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jl     
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rcx
	sub    r14,r15
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rsi,QWORD PTR [r12+0x8]
	mov    rdx,r13
	sub    rdx,r15
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r14
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	add    DWORD PTR [rbx+0x14],0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rbx+0x14],0x1
	neg    r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rbx+0x18]
	call   QWORD PTR [rbx+0x18]
	jmp    
	call   
