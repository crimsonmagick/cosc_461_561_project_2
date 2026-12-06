
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp],rbx
	call   
	mov    rdx,QWORD PTR [r13+0x48]
	mov    r12,rax
	test   rdx,rdx
	je     
	mov    edx,DWORD PTR [rdx]
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rdi,r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x1]
	add    eax,edx
	mov    DWORD PTR [r13+0x0],ecx
	lea    r8d,[rdx+rcx*1-0x1]
	xor    edx,edx
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rbx,r13
	mov    edx,0x1
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rbp+0x0],ecx
	mov    DWORD PTR [r13+0x4],ecx
	call   
	cmp    QWORD PTR [r13+0x40],0x0
	jne    
	mov    QWORD PTR [rsp+0x20],r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rdi
	je     
	mov    rax,QWORD PTR [rbx+0x30]
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rbp+0x4]
	mov    r14,rax
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rbp+0x4],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x10],edx
	lea    ecx,[rax+0x1]
	add    eax,0x3
	mov    DWORD PTR [rbx+0x20],ecx
	mov    DWORD PTR [rbp+0x0],eax
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    BYTE PTR [rax+0x1],0x69
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,r12
	lea    ecx,[rax+0x1]
	call   
	mov    rbx,QWORD PTR [rbx+0x38]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x28]
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rbp+0x4]
	mov    ecx,DWORD PTR [r13+0x14]
	mov    rdi,r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rbp+0x4],eax
	mov    DWORD PTR [rbx+0x10],edx
	call   
	mov    rbx,QWORD PTR [rbx+0x38]
	test   rbx,rbx
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	lea    edx,[rax+0x1]
	add    eax,0x2
	mov    DWORD PTR [rbx+0x20],edx
	mov    edx,DWORD PTR [rbp+0x4]
	lea    ecx,[rdx+0x1]
	mov    DWORD PTR [rbp+0x4],ecx
	mov    ecx,DWORD PTR [r13+0x14]
	mov    DWORD PTR [rbx+0x10],edx
	mov    DWORD PTR [rbp+0x0],eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14]
	xor    edi,edi
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	sete   dil
	call   
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax],0x1
	mov    edx,DWORD PTR [rbx+0x10]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	lea    ecx,[rax+0x1]
	add    eax,0x2
	mov    DWORD PTR [r13+0x8],ecx
	mov    DWORD PTR [rbp+0x0],eax
	mov    DWORD PTR [r13+0xc],eax
	mov    eax,DWORD PTR [rbp+0x4]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp+0x4],edx
	mov    edx,0x1
	mov    DWORD PTR [r13+0x10],eax
	call   
	mov    ecx,DWORD PTR [r13+0xc]
	mov    rdi,r12
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r13+0x14]
	mov    edx,DWORD PTR [r13+0x10]
	mov    rdi,r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
