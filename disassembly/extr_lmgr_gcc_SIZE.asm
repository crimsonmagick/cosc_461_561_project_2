
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x48
	cmp    QWORD PTR [rip+0x0],rcx        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,rcx
	je     
	mov    edi,esi
	mov    ebp,edx
	mov    r12d,esi
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],r12d
	mov    DWORD PTR [rsp+0x18],ebp
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rsp+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r13
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ebp,0x1
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rsp+0xc]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rsp+0xc]
	call   
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	test   ebp,ebp
	jne    
	mov    edi,0x3e8
	call   
	mov    edi,ebx
	xor    ebp,ebp
	call   
	mov    ebx,eax
	jmp    
	cmp    QWORD PTR [rip+0x0],r13        # 
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
