
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,0x64
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	jle    
	mov    eax,0x0
	call   
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff80808081
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x7
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	mov    ecx,edx
	shl    ecx,0x8
	sub    ecx,edx
	sub    eax,ecx
	mov    edx,eax
	lea    r12d,[rdx+0x1]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x14]
	mov    ecx,edx
	movsxd rax,ecx
	shl    rax,0x2
	add    rax,rbx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	add    edx,r12d
	mov    DWORD PTR [rax],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,0x64
	jmp    
	mov    eax,0x0
	call   
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff80808081
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x7
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	mov    ecx,edx
	shl    ecx,0x8
	sub    ecx,edx
	sub    eax,ecx
	mov    edx,eax
	lea    r12d,[rdx+0x1]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   
	movsxd rdx,eax
	and    edx,0x7
	shl    rdx,0x2
	add    rdx,rbx
	mov    edx,DWORD PTR [rdx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdqe
	and    eax,0x7
	shl    rax,0x2
	add    rax,rcx
	add    edx,r12d
	mov    DWORD PTR [rax],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,0x64
	jmp    
	add    DWORD PTR [rbp-0x14],0x1
	cmp    DWORD PTR [rbp-0x14],0x3e7
	jle    
	mov    eax,0x0
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    rbp
	ret
