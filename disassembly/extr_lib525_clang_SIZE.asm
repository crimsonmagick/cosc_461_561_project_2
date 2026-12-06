
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	lea    rsi,[rsp+0x38]
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rsp+0x8],r14
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	xor    edi,edi
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	mov    DWORD PTR [rsp+0x10],0xffffff9d
	mov    DWORD PTR [rsp+0x20],0x1
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rbx,[rsp+0x34]
	xor    edi,edi
	mov    rsi,rbx
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	lea    r15,[rsp+0x1c]
	lea    r12,[rsp+0x18]
	lea    r13,[rsp+0x14]
	lea    rbp,[rsp+0x10]
	lea    rbx,[rsp+0x20]
	lea    r14,[rsp+0x34]
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	xor    edi,edi
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rbp
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	inc    edi
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rbx
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x10],0xffffff9d
	mov    DWORD PTR [rsp+0x20],0x1
	mov    QWORD PTR [rsp+0x28],0x0
	xor    edi,edi
	mov    rsi,r14
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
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
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,ebp
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,ebp
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
