
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,rsp
	xor    esi,esi
	mov    edx,0x18
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	xor    ecx,ecx
	call   
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	xor    ecx,ecx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	mov    esi,0x320
	mov    edx,0x258
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    esi,edx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r12,rsp
	mov    edi,ebp
	mov    edx,eax
	mov    rcx,r12
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	mov    rcx,r12
	call   
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	mov    rcx,r12
	call   
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	mov    rcx,r12
	call   
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	mov    rcx,r12
	call   
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	mov    rcx,r12
	call   
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	mov    rcx,r12
	call   
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	mov    rcx,r12
	call   
	mov    rdi,r15
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    ebp,eax
	mov    rdi,r15
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	xor    ecx,ecx
	call   
	mov    rdi,r15
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	xor    ecx,ecx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    eax,DWORD PTR [rsp]
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
