
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebx,esi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    DWORD PTR [r14+0x4],ebp
	mov    DWORD PTR [r14],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    r14,QWORD PTR [rax]
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    ebp,eax
	mov    edi,ebx
	call   
	mov    edi,r14d
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x4]
	mov    esi,ebx
	mov    rcx,r14
	call   
	cmp    DWORD PTR [r14],0x0
	je     
	xor    r14d,r14d
	jmp    
	xor    r14d,r14d
	jmp    
	mov    edi,eax
	xor    esi,esi
	call   
	mov    r15,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    r14,rax
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,eax
	call   
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	xor    ecx,ecx
	call   
	mov    r15,rax
	mov    QWORD PTR [rax],r14
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    r14,QWORD PTR [r15]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
