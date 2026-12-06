
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	lea    rsi,[rsp+0x14]
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r14,QWORD PTR [rsp+0x30]
	mov    eax,edx
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    edx,0x1
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    rdx,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    edx,0xfffffffe
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],rbp
	call   
