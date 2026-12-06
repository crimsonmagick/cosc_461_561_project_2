
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x2c],0x0
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    r15d,r15d
	mov    ebx,eax
	xor    edi,edi
	call   
	mov    rdi,r15
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    edi,edi
	call   
	mov    r15d,0x0
	test   rax,rax
	je     
	mov    r12,rax
	xor    ebx,ebx
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	mov    rsi,r12
	call   
	lea    r14,[rsp+0x2c]
	xor    edi,edi
	mov    rsi,r14
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [r14],0x0
	je     
	mov    QWORD PTR [rsp],r12
	lea    r15,[rsp+0x14]
	lea    r12,[rsp+0x10]
	lea    r13,[rsp+0xc]
	lea    r14,[rsp+0x18]
	lea    rbp,[rsp+0x2c]
	mov    DWORD PTR [rsp+0x8],0xffffff9d
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x18],0x186a0
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	xor    ebx,ebx
	xor    edi,edi
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	lea    r8,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	inc    edi
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,r14
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	mov    rsi,rbp
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	mov    r15,QWORD PTR [rsp]
	jmp    
	mov    r15,r12
	jmp    
	call   
