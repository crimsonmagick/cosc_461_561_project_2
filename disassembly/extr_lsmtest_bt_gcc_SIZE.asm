
<.text>:
	push   r14
	mov    ecx,0x22
	mov    r14d,edi
	push   r13
	push   r12
	push   rbp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0xd0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc8],rax
	xor    eax,eax
	lea    rdi,[rsp+0x38]
	rep stos DWORD PTR [rdi],eax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rbx
	lea    rbx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x6c],edx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x4c],eax
	mov    DWORD PTR [rsp+0x7c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rcx
	mov    QWORD PTR [rsp+0x60],rbx
	mov    QWORD PTR [rsp+0x70],rcx
	mov    DWORD PTR [rsp+0x88],0x1
	mov    DWORD PTR [rsp+0x8c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x98],0x1
	mov    DWORD PTR [rsp+0x9c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0xac],eax
	cmp    r14d,0x1
	jg     
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	jmp    
	mov    r13,QWORD PTR [rsi+0x8]
	mov    r12,QWORD PTR [rsi]
	mov    rbp,rsi
	lea    rcx,[rsp+0xc]
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rsp+0xc]
	shl    rax,0x4
	mov    eax,DWORD PTR [rsp+rax*1+0x38]
	lea    edx,[rax+0x2]
	cmp    edx,r14d
	je     
	test   eax,eax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,r13
	cmovne rdx,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0xfffffffc
	jmp    
	xor    eax,eax
	call   
	xor    esi,esi
	lea    rdx,[rsp+0x10]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xfffffffe
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r12
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xfffffffd
	call   
	jmp    
	movsxd rax,DWORD PTR [rsp+0xc]
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	shl    rax,0x4
	mov    eax,DWORD PTR [rsp+rax*1+0x3c]
	mov    DWORD PTR [rsp+0x18],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rax
	call   
	movsxd rax,DWORD PTR [rsp+0xc]
	shl    rax,0x4
	cmp    DWORD PTR [rsp+rax*1+0x38],0x0
	je     
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x18]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0xc8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xd0
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
