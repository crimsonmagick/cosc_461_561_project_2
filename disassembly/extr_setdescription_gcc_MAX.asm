
<.text.startup>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	cmp    edi,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rbp,rax
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	mov    r12,rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rsp
	mov    rsi,rbp
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp],0x0
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	mov    rdi,rbx
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    rdi,rbx
	mov    r14d,eax
	call   
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x30],r14
	call   
