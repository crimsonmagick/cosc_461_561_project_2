
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    eax,edx
	add    rsp,0x38
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	xor    eax,eax
	mov    rdi,rbx
	call   
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	je     
	xor    edi,edi
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x2
	mov    rdi,rbp
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rbx
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    esi,0x3
	mov    rdi,rbp
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    esi,0x4
	mov    rdi,rbp
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    esi,0x5
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	mov    edx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x30],r14
	call   
