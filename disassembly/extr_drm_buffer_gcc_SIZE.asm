
<.text>:
	push   r15
	mov    eax,esi
	push   r14
	cdq
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	idiv   DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax*8+0x18]
	lea    r14d,[rax+0x1]
	call   
	mov    QWORD PTR [r13+0x0],rax
	test   rax,rax
	jne    
	mov    edx,r14d
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rax],r12d
	xor    ebx,ebx
	cmp    r14d,ebx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    ebp,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,edi
	imul   eax,ebx
	mov    DWORD PTR [rsp+0xc],edx
	sub    esi,eax
	call   
	mov    rcx,QWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,eax
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    r15,[rcx+rbx*8]
	call   
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax+rbx*8],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    esi,[rbx+0x1]
	mov    ecx,r14d
	mov    edx,r12d
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax+rbx*8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	inc    rbx
	jmp    
	xor    eax,eax
	jmp    
	mov    ebx,ebp
	lea    r12d,[rbp-0x1]
	shl    rbx,0x3
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r13+0x0]
	cmp    r12d,0xffffffff
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	sub    rbx,0x8
	dec    r12d
	mov    rdi,QWORD PTR [rax+rbx*1]
	call   
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
