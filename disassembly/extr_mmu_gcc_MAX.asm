
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,QWORD PTR [rdi+0x8]
	mov    rdi,rsi
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,edx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdi,r13
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	and    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	and    r14,rbx
	mov    rsi,rax
	or     rsi,r14
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    eax,eax
	mov    rsi,rbx
	lea    r13,[rdx+rax*4]
	mov    edi,DWORD PTR [r13+0x0]
	call   
	test   eax,eax
	je     
	test   r12d,r12d
	je     
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    ecx,r12d
	mov    rdx,rbx
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
