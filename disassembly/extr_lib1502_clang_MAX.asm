
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xd8
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xd0],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r14,[rsp+0x30]
	mov    rdi,r14
	mov    esi,0xa0
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    r14,rax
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
	xor    edi,edi
	mov    rdx,r14
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rsp],r14
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	mov    rsi,rbx
	call   
	lea    rsi,[rsp+0x2c]
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	lea    r15,[rsp+0x14]
	lea    r12,[rsp+0x10]
	lea    r13,[rsp+0xc]
	lea    rbp,[rsp+0x8]
	lea    r14,[rsp+0x18]
	lea    rbx,[rsp+0x2c]
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8],0xffffff9d
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    DWORD PTR [rsp+0x18],0x1
	mov    QWORD PTR [rsp+0x20],0x0
	xor    edi,edi
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rbp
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
	mov    rsi,rbx
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0xd0]
	jne    
	add    rsp,0xd8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
