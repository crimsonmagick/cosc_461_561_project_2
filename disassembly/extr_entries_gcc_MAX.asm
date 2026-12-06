
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rcx
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	mov    rcx,r13
	mov    rdx,rax
	call   
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    rdi,rbx
	mov    r15,rax
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    rdx,r14
	mov    rsi,r15
	mov    r8,r13
	mov    rcx,rax
	mov    rdi,rsp
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
