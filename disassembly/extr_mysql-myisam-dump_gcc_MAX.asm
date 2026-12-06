
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r13
	mov    rdx,rsp
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rax
	xor    eax,eax
	mov    r13d,0xffffffff
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r12
	call   
	xor    edi,edi
	mov    rbx,rax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx],rax
	mov    r12,rax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [r12+0x4],eax
	mov    r12,QWORD PTR [rbx]
	call   
	mov    DWORD PTR [r12],eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    r12,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r13d
	mov    r14,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	xor    r13d,r13d
	call   
	mov    rsi,r14
	mov    rdi,r12
	call   
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r13d,0xffffffff
	mov    edx,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	call   
