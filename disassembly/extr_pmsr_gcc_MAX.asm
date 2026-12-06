
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [r12+0x8]
	mov    rsi,rbx
	mov    r14,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x28],r13
	mov    rbp,rax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,eax
	call   
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rdi,r12
	mov    r14,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [r12+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    r13d,DWORD PTR [r12+0x4]
	call   
	mov    edx,r13d
	mov    rsi,rbp
	mov    edi,eax
	call   
	mov    r13,QWORD PTR [rsp+0x28]
	jmp    
