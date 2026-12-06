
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
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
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
	xor    edi,edi
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rsp+0x20]
	lea    r15,[rsp+0x28]
	lea    r13,[rsp+0x24]
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	xor    eax,eax
	call   
	lea    rbp,[rsp+0x2c]
	mov    rdi,rbp
	call   
	mov    rdi,r15
	call   
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	mov    rsi,rbp
	mov    rdx,r15
	mov    rcx,r13
	lea    r8,[rsp+0xc]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	inc    edi
	mov    rsi,rbp
	mov    rdx,r15
	mov    rcx,r13
	lea    r8,[rsp+0x10]
	call   
	xor    eax,eax
	call   
	test   r12d,r12d
	je     
	mov    DWORD PTR [rsp+0xc],0xffffff9d
	mov    DWORD PTR [rsp+0x10],0x1
	mov    QWORD PTR [rsp+0x18],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	xor    edi,edi
	mov    rsi,r14
	call   
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rsp+0x20]
	test   r12d,r12d
	jne    
	xor    edi,edi
	lea    rsi,[rsp+0x8]
	call   
	mov    rbp,r14
	mov    r14,rbx
	mov    rbx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x8],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rax,rcx
	test   rbx,rbx
	mov    rbx,r14
	mov    r14,rbp
	cmove  rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4],eax
	test   r12d,r12d
	jne    
	xor    edi,edi
	xor    esi,esi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
