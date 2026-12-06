
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    rdi,rbx
	mov    r14d,eax
	call   
	xor    edx,edx
	mov    esi,r14d
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	test   rax,rax
	je     
	call   
	mov    r9,r12
	lea    r8,[rsp+0x4]
	mov    rsi,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rdi,rbp
	cmp    eax,0x1
	jne    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdx,rax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	call   
	xor    ebx,ebx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	jmp    
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x30],r14
	call   
