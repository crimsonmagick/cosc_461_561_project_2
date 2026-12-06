
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rdx,rsp
	and    DWORD PTR [rdx+0x8],eax
	mov    rax,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    ebp,0x2
	jl     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r14,QWORD PTR [rbx+0x8]
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	js     
	mov    ebx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x10]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    DWORD PTR [r14+0xc],ebx
	mov    DWORD PTR [r14+0x10],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    esi,0x2
	mov    edx,0xffffffff
	call   
	lea    r14,[rip+0x0]        # 
	test   eax,eax
	js     
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    r15,[rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,edx
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	test   eax,ecx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,edx
	je     
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	mov    esi,0x2
	mov    edx,0xffffffff
	call   
	test   eax,eax
	jns    
	jmp    
	mov    r14,r12
	jmp    
	mov    r14,r13
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
