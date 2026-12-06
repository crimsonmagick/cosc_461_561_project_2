
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	cmp    eax,0x1
	jne    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],0x0
	xor    eax,eax
	call   
	mov    rdx,rsp
	mov    edi,eax
	mov    esi,0x2
	call   
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	mov    r13,QWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,r13
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [r12+0x8]
	mov    rsi,r14
	xor    eax,eax
	call   
	cmp    QWORD PTR [r12+0x18],0x0
	lea    r12,[r12+0x10]
	mov    r13,rbx
	je     
	mov    eax,ebp
	cdq
	idiv   DWORD PTR [rsp]
	mov    r15d,edx
	test   edx,edx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    ebp
	mov    rbx,QWORD PTR [r12]
	cmp    rbx,r13
	je     
	test   r15d,r15d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
