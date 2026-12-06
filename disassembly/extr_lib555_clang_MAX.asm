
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
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x28],0x1
	xor    eax,eax
	call   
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
	mov    edx,0x1
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x2c]
	xor    edi,edi
	mov    rdx,rbx
	xor    eax,eax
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
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	mov    esi,ebx
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cdqe
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	or     rdx,rax
	xor    edi,edi
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	lea    rbx,[rsp+0x28]
	lea    r14,[rsp+0x14]
	lea    r15,[rsp+0x10]
	lea    r12,[rsp+0xc]
	lea    rbp,[rsp+0x18]
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x8],0xffffff9d
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x18],0x186a0
	xor    edi,edi
	mov    rsi,rbx
	call   
	xor    eax,eax
	call   
	mov    r13d,DWORD PTR [rsp+0x28]
	test   r13d,r13d
	je     
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	xor    edi,edi
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	lea    r8,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	inc    edi
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,rbp
	call   
	xor    eax,eax
	call   
	test   r13d,r13d
	je     
	cmp    DWORD PTR [rsp+0x28],0x0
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
