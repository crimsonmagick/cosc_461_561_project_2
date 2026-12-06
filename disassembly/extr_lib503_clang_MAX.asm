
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
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbx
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
	xor    edi,edi
	xor    esi,esi
	call   
	mov    DWORD PTR [rsp+0x8],0xffffff9d
	mov    DWORD PTR [rsp+0x18],0x1
	mov    QWORD PTR [rsp+0x20],0x0
	lea    rsi,[rsp+0x2c]
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	lea    rbx,[rsp+0x14]
	lea    r14,[rsp+0x10]
	lea    r15,[rsp+0xc]
	lea    r12,[rsp+0x8]
	lea    r13,[rsp+0x18]
	lea    rbp,[rsp+0x2c]
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	xor    edi,edi
	mov    rsi,rbx
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,r12
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	inc    edi
	mov    rsi,rbx
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,r13
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x8],0xffffff9d
	mov    DWORD PTR [rsp+0x18],0x1
	mov    QWORD PTR [rsp+0x20],0x0
	xor    edi,edi
	mov    rsi,rbp
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x2c],0x0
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
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
