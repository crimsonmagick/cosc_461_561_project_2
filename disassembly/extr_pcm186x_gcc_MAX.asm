
<.text>:
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14d,esi
	mov    esi,0x10
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rdi,r12
	mov    rbp,rax
	mov    rsi,rax
	call   
	xor    ebx,ebx
	mov    QWORD PTR [rbp+0x8],r13
	mov    rdi,QWORD PTR [rbp+0x0]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rdi+rbx*4],eax
	add    rbx,0x1
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	cmp    eax,ebx
	jg     
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    eax,[r14-0x80]
	mov    ecx,0x1
	cmp    eax,0x1
	jbe    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   ebx,ebx
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    ebx,eax
	jmp    
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
