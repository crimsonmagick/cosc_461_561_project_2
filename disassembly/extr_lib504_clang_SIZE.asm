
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
	mov    DWORD PTR [rsp+0xc],0xffffff9d
	mov    DWORD PTR [rsp+0x10],0x1
	mov    QWORD PTR [rsp+0x18],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rbx,[rsp+0x20]
	xor    edi,edi
	mov    rsi,rbx
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	je     
	lea    r14,[rsp+0x2c]
	lea    r15,[rsp+0x28]
	lea    r12,[rsp+0x24]
	lea    rbx,[rsp+0x10]
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	lea    r8,[rsp+0xc]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	inc    edi
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,rbx
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],0xffffff9d
	mov    DWORD PTR [rsp+0x10],0x1
	mov    QWORD PTR [rsp+0x18],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	xor    eax,eax
	call   
	xor    edi,edi
	mov    rsi,rbp
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	test   edx,edx
	jne    
	lea    rbx,[rsp+0x8]
	xor    edi,edi
	mov    rsi,rbx
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rbx],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	test   r14,r14
	cmove  rcx,rax
	mov    ebx,DWORD PTR [rcx]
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
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
