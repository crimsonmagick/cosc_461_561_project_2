
<.text>:
	push   r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rdi]
	mov    r14d,DWORD PTR [rdi+0x60]
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	mov    r13,QWORD PTR [rdi+0x58]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [r13+0x4]
	mov    edi,DWORD PTR [r13+0xc]
	call   
	mov    edi,DWORD PTR [r13+0x8]
	mov    esi,DWORD PTR [r13+0x0]
	call   
	mov    eax,DWORD PTR [r13+0x4]
	mov    ecx,DWORD PTR [rbx+0x3c]
	lea    rdx,[rbx+0x40]
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    r9d,DWORD PTR [rbx+0x34]
	lea    rsi,[rbx+0x30]
	mov    DWORD PTR [rbx+0x4c],eax
	mov    r8d,DWORD PTR [rbx+0x38]
	mov    DWORD PTR [rbx+0x50],eax
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rbx+0x44],eax
	mov    DWORD PTR [rbx+0x48],eax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x30]
	call   
	lea    rdi,[rbx+0x30]
	mov    r13d,eax
	call   
	mov    ecx,0x4
	mov    rdi,rbx
	mov    esi,eax
	mov    eax,r13d
	cdq
	idiv   ecx
	mov    ecx,0x8
	lea    r13d,[rax+0x3e8]
	mov    eax,esi
	cdq
	idiv   ecx
	mov    edx,r13d
	lea    esi,[rax+0x64]
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rbx+0x30]
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    r14d,0x1
	mov    esi,ebp
	sbb    esi,0x0
	cmp    DWORD PTR [rbx+0x14],esi
	jle    
	and    esi,0x7
	lea    rdi,[rbx+0x30]
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x30]
	call   
	sar    eax,0x3
	mov    DWORD PTR [rbx+0x10],eax
	mov    ecx,DWORD PTR [rbx+0x20]
	mov    eax,0x80
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    edi,eax
	shl    edi,cl
	mov    DWORD PTR [rdx],edi
	mov    ecx,DWORD PTR [rbx+0x20]
	mov    edi,eax
	shl    edi,cl
	mov    DWORD PTR [rdx+0x4],edi
	mov    ecx,DWORD PTR [rbx+0x20]
	shl    eax,cl
	mov    DWORD PTR [rdx+0x8],eax
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
