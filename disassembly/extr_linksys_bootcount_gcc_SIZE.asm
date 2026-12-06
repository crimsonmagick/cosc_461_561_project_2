
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    edi,eax
	mov    r12d,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	xor    r13d,r13d
	xor    ebp,ebp
	mov    r15d,0xffffffff
	cdq
	idiv   DWORD PTR [rsp+0xc]
	mov    r14d,eax
	cmp    r14d,ebp
	je     
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,0x18
	mov    rsi,rbx
	mov    edi,r12d
	imul   ecx,ebp
	call   
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,r15
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    rdx,r15
	je     
	mov    r13d,DWORD PTR [rbx+0x8]
	inc    ebp
	jmp    
	test   r13d,r13d
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edi,r12d
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x30],rcx
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edx,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	test   r13d,r13d
	je     
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,0xff
	mov    rdi,rbx
	call   
	xor    edx,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    DWORD PTR [rbx+0x8],edx
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	mov    edi,r12d
	mov    QWORD PTR [rbx],rax
	imul   ecx,edx
	mov    QWORD PTR [rbx+0x10],rax
	call   
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,r12d
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
