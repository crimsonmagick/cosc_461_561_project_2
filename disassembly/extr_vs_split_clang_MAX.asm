
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    r12,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	mov    rdi,r14
	call   
	lea    rdx,[rax+0x1]
	mov    rdi,rbx
	mov    rsi,r14
	xor    ecx,ecx
	call   
	test   ebp,ebp
	je     
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp],rax
	mov    rsi,QWORD PTR [rsp]
	mov    QWORD PTR [r15],rsi
	test   rsi,rsi
	je     
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	je     
	mov    edi,DWORD PTR [r12]
	mov    rsi,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rsi,rsp
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	jmp    
	test   r14,r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    eax,0x1
	jmp    
	mov    edi,DWORD PTR [r12+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
