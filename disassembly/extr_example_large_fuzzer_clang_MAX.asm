
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    rbx,rcx
	mov    r14,rdx
	mov    r12,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r13,[rsp+0x8]
	mov    rdi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x8],r15
	mov    DWORD PTR [rsp+0x10],r12d
	mov    QWORD PTR [rsp+0x18],r14
	mov    DWORD PTR [rsp+0x20],ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x8]
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0x18],r15
	mov    eax,DWORD PTR [rsp+0x8]
	sub    eax,r15d
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0x18],r14
	mov    DWORD PTR [rsp+0x20],ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
