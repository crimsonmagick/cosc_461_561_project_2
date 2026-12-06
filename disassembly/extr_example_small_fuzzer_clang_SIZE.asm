
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r14,rcx
	mov    rbx,rdx
	mov    r15,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,rsp
	mov    DWORD PTR [r12+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x38],eax
	mov    QWORD PTR [r12+0x30],0x0
	mov    QWORD PTR [r12],rdi
	mov    DWORD PTR [r12+0x8],0x0
	mov    QWORD PTR [r12+0x10],rdx
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    QWORD PTR [r12+0x18],r14
	jae    
	cmp    QWORD PTR [rsp+0x20],r15
	jae    
	mov    ebp,0x1
	mov    r12,rsp
	lea    r13,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ebp
	mov    DWORD PTR [rsp+0x8],ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,eax
	mov    rsi,r13
	call   
	cmp    QWORD PTR [rsp+0x18],r14
	jae    
	cmp    QWORD PTR [rsp+0x20],r15
	jb     
	mov    rdi,rsp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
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
