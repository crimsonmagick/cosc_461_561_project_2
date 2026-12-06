
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp],0x0
	test   rdi,rdi
	je     
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rcx,rsp
	xor    edx,edx
	xor    ebx,ebx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	lea    rdi,[rax+0x2]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r14
	call   
	mov    r14,rax
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	mov    rcx,rsp
	mov    r15,rax
	xor    ebx,ebx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	lea    rdi,[rax+r15*1+0x2]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp]
	movzx  eax,BYTE PTR [rdi]
	cmp    al,0x5c
	je     
	cmp    al,0x5e
	je     
	mov    rsi,r14
	mov    rdi,rbx
	call   
	cmp    BYTE PTR [r14+0x1],0x0
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],r15
	call   
