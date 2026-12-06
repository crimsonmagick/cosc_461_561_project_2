
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	lea    esi,[rax+rax*2]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r12
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+0x20]
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rbx+0x18]
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    r12,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x18],r14
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	mov    r14,rax
	call   QWORD PTR [rbx+0x10]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rbx+0x20]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	lea    rsi,[rbx+0x1c]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	lea    rsi,[rbx+0x18]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    rsi,r12
	mov    rdi,rbp
	mov    r15,rax
	sub    rax,r14
	mov    QWORD PTR [rbx],rax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,r15
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
