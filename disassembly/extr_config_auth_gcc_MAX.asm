
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,r8
	mov    QWORD PTR [rdi],0x0
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	mov    rsi,rsp
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r14
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,rbx
	mov    rdx,rbx
	lea    rdi,[rsp+0x10]
	mov    r14d,eax
	call   
	mov    esi,r14d
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    QWORD PTR [rbp+0x0],rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    edx,r14d
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    esi,r14d
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbp+0x0],0x0
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	call   
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x40],r14
	call   
