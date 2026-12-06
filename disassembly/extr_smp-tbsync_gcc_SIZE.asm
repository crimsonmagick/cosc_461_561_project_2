
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	push   rbp
	push   rbx
	push   rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0x1388
	xor    ebp,ebp
	call   
	mov    r12d,0x3e8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	call   
	mov    edx,r12d
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	mov    esi,eax
	xor    eax,eax
	call   
	test   r13d,r13d
	cmovg  ebx,r12d
	cmovle ebp,r12d
	lea    eax,[rbp+rbx*1+0x0]
	sar    eax,1
	cmp    eax,r12d
	je     
	mov    r12d,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    r12d,eax
	call   
	mov    ecx,ebx
	mov    edx,r12d
	mov    esi,ebp
	mov    r8d,eax
	mov    r13d,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,r12d
	call   
	mov    edi,r13d
	mov    r13d,0xa
	mov    r12d,eax
	call   
	cmp    r12d,eax
	cmovl  ebx,ebp
	mov    ebp,0xa
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	cdq
	idiv   ebp
	mov    edx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    edx,eax
	neg    edx
	cmovs  edx,eax
	mov    eax,0x13
	cmp    r12d,eax
	cmovge eax,r12d
	cmp    edx,eax
	jle    
	dec    r13d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],edx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rdi],eax
	call   
	xor    edx,edx
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	pop    rsi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
