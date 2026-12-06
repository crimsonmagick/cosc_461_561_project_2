
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x30
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x28],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],rbx
	mov    rsi,rax
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp+0x10],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbp+0x28],rax
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp+0x28]
	test   rax,rax
	jne    
	xor    esi,esi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbp+0x18],rax
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	test   rax,rax
	jne    
	call   
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbp+0x20],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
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
	mov    edi,0x5
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	sar    edx,0x4
	jne    
	and    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    ecx,0x1
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],edx        # 
	add    eax,eax
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    esi,0x1
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x28]
	neg    ebx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    ebx,eax
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x28]
	neg    ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x28]
	neg    ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	jmp    
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rbp
	call   
