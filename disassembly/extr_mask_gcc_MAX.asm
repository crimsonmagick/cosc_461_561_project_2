
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp],0x0
	je     
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rsp
	mov    esi,ebx
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0x10]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r12],rax
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	jmp    
	nop
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x30],r12
	call   
