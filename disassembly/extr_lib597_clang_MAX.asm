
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
	lea    r14,[rsp+0x20]
	lea    r15,[rsp+0x1c]
	lea    r12,[rsp+0x18]
	lea    rbp,[rsp+0x10]
	lea    rbx,[rsp+0x24]
	lea    r13,[rsp+0x2c]
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   rax,rax,0x10624dd3
	mov    rcx,rax
	sar    rcx,0x26
	shr    rax,0x3f
	add    eax,ecx
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    edi,DWORD PTR [rsp+0xc]
	inc    edi
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,rbx
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],0xffffffffffffff9d
	mov    DWORD PTR [rsp+0xc],0xffffff9d
	xor    edi,edi
	mov    rsi,r13
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x2c],0x0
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
	lea    r8,[rsp+0xc]
	call   
	xor    edi,edi
	mov    rsi,rbp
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
