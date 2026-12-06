
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rdx
	mov    rdx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rcx],0x0
	test   rbp,rbp
	je     
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x8]
	mov    esi,eax
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[r13+0x1]
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	mov    r12,rax
	je     
	mov    rdi,rax
	mov    rdx,r13
	call   
	mov    BYTE PTR [r12+r13*1],0x0
	mov    rdi,r12
	call   
	cmp    rax,r13
	jne    
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   rax,rax
	mov    eax,0x1
	jne    
	mov    QWORD PTR [r14],r12
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x8]
	mov    esi,eax
	call   
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	jmp    
