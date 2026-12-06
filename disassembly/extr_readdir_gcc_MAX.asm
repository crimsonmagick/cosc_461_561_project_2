
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x28],r13
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	mov    r13d,0x1
	call   
	mov    edx,eax
	test   edx,edx
	jne    
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    rsi,r12
	mov    rdi,rbx
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rbx+0x8]
	test   r13d,r13d
	je     
	call   QWORD PTR [rax]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rbx],eax
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,r14d
	neg    edx
	test   r13d,r13d
	je     
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    eax,edx
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r13d,eax
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    edx,eax
	jmp    
	nop    DWORD PTR [rax]
	call   QWORD PTR [rax+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rbx],eax
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	jmp    
