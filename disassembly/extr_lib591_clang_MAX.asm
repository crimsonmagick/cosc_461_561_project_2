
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
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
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
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rsp],r14
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0xa
	call   
	imul   edx,eax,0x3e8
	xor    edi,edi
	mov    esi,ebx
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x10],0xffffffffffffff9d
	mov    DWORD PTR [rsp+0xc],0xffffff9d
	lea    rsi,[rsp+0x2c]
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	lea    r15,[rsp+0x20]
	lea    r12,[rsp+0x1c]
	lea    r13,[rsp+0x18]
	lea    r14,[rsp+0x10]
	lea    rbx,[rsp+0x24]
	lea    rbp,[rsp+0x2c]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movabs rax,0x186a000000000
	mov    QWORD PTR [rsp+0x24],rax
	mov    edi,DWORD PTR [rsp+0xc]
	inc    edi
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rbx
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],0xffffffffffffff9d
	mov    DWORD PTR [rsp+0xc],0xffffff9d
	xor    edi,edi
	mov    rsi,rbp
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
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
	lea    r8,[rsp+0xc]
	call   
	xor    edi,edi
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,0xffffffffffffffff
	je     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	cmovl  rcx,rax
	movsxd rax,ecx
	imul   rcx,rax,0x10624dd3
	mov    rdx,rcx
	shr    rdx,0x3f
	sar    rcx,0x26
	add    ecx,edx
	mov    DWORD PTR [rsp+0x24],ecx
	imul   ecx,ecx,0x3e8
	sub    eax,ecx
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	lea    rsi,[rsp+0x24]
	xor    edi,edi
	call   
	test   rax,rax
	mov    ebx,0x0
	je     
	mov    ebx,DWORD PTR [rax]
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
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
	mov    ebx,DWORD PTR [rip+0x0]        # 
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
