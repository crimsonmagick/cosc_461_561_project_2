
<.text>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [r12]
	mov    esi,DWORD PTR [r12+0x4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x10],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x28],r13
	jmp    
	nop
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	mov    edi,DWORD PTR [rax+r13*1]
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp]
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rcx,rsp
	mov    edx,ebx
	mov    rsi,r12
	mov    rdi,r14
	mov    ebp,ebx
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [r12+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    r13,[rbx*4+0x0]
	mov    edx,DWORD PTR [r12]
	mov    ecx,DWORD PTR [rax+rbx*4]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	xchg   ax,ax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x28],r13
	call   
