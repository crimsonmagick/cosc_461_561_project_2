
<.text$mn>:
	rex push rbp
	push   r12
	push   r13
	push   r15
	sub    rsp,0x28
	mov    r12,rdx
	mov    rbp,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    r13,rax
	call   
	mov    rcx,r12
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x60],rdi
	mov    QWORD PTR [rsp+0x20],r14
	mov    rcx,r15
	call   
	mov    rcx,r15
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
	mov    r14d,eax
	call   
	mov    rcx,rdi
	mov    rsi,rax
	call   
	cdq
	mov    rcx,rdi
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,eax
	test   ebx,ebx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,r14d
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	add    rsi,0x4
	sub    ebx,0x1
	jne    
	mov    rcx,r15
	call   
	mov    rcx,r12
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rcx,r13
	add    rsp,0x28
	pop    r15
	pop    r13
	pop    r12
	pop    rbp
	jmp    
	add    BYTE PTR [rax],al
	...
