
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    r14,rcx
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x90],0x0
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx],edi
	jmp    
	xor    r15d,r15d
	xor    r12d,r12d
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	je     
	test   edi,edi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    ecx,DWORD PTR [rbx+0xc]
	neg    esi
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edx,edi
	call   
	mov    r15,rax
	test   rax,rax
	je     
	lea    rcx,[rsp+0x90]
	mov    DWORD PTR [rsp+0x90],edi
	call   
	mov    r12,rax
	test   rax,rax
	je     
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x98],ebp
	test   edi,edi
	je     
	mov    edx,DWORD PTR [rsp+0x90]
	mov    ecx,edi
	sub    ecx,ebp
	call   
	mov    edx,DWORD PTR [rsp+0x98]
	lea    r9,[rsp+0x88]
	mov    r8,r12
	mov    DWORD PTR [rsp+0x88],eax
	mov    rcx,r14
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x88]
	test   edx,edx
	je     
	xor    r14d,r14d
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+r14*8],rax
	je     
	mov    rdx,r15
	mov    ecx,ebp
	call   
	mov    edx,DWORD PTR [rsp+0x88]
	inc    ebp
	inc    r14d
	cmp    r14d,edx
	jb     
	mov    rcx,rbx
	call   
	imul   eax,DWORD PTR [rsp+0x88]
	mov    r14,QWORD PTR [rsp+0x80]
	add    DWORD PTR [rsp+0x98],eax
	cmp    ebp,edi
	jb     
	xor    ecx,ecx
	cmp    ebp,edi
	setne  cl
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	neg    esi
	jmp    
	xor    r13d,r13d
	xor    esi,esi
	xor    edi,edi
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdx,r13
	mov    DWORD PTR [rbx],edi
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rdx,r15
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rcx,r12
	call   
	mov    rcx,r13
	call   
	mov    rcx,r15
	call   
	test   esi,esi
	je     
	mov    edx,DWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    eax,esi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
