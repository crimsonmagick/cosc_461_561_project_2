
<.text>:
	push   r13
	mov    r13,rdi
	mov    rdi,rdx
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rax],edx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   eax,eax
	je     
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	xor    ecx,ecx
	lea    r9,[rsp+0x14]
	mov    r8,r12
	mov    rax,QWORD PTR [rax]
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,r13
	call   QWORD PTR [rax]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    rdx,r12
	mov    rsi,rax
	mov    rdi,r13
	call   
	mov    rbx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [r12]
	mov    rsi,rbx
	mov    rdi,r13
	call   QWORD PTR [rax]
	mov    rsi,r12
	mov    rdi,r13
	call   
	xor    ebx,ebx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbp+0x18]
	mov    rdi,rbx
	mov    DWORD PTR [rsp],esi
	call   
	mov    esi,DWORD PTR [rsp]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,r13
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp+0x18],eax
	call   
	jmp    
	call   
