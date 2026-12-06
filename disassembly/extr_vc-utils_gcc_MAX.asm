
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rbp
	lea    rsi,[rsp+0xc]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	test   rax,rax
	js     
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rsp+0x10]
	xor    esi,esi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x30],r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],rbx
	jmp    
	nop
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	js     
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x30]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	js     
	mov    rdi,rbx
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x30],r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	call   
	jmp    
