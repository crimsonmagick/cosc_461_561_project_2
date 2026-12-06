
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,edx
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	lea    rdi,[rbx+0x4]
	lea    esi,[rax-0x1]
	and    esi,r12d
	call   
	test   rax,rax
	je     
	lea    rbp,[rax+0x4]
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rax
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    esi,r13d
	call   QWORD PTR [r14+0x8]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    edx,r12d
	mov    rdi,rbp
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
