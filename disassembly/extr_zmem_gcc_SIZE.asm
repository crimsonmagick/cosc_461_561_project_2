
<.text>:
	push   r15
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x38
	movzx  r15d,BYTE PTR [rdx+0x3]
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rcx
	cmp    BYTE PTR [rdx+0x2],al
	jne    
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	xor    eax,eax
	call   
	mov    ebx,0xa
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	movzx  eax,BYTE PTR [rbp+0xb]
	movzx  edx,BYTE PTR [rbp+0xa]
	shl    eax,0x8
	lea    ebx,[rdx+rax*1+0xc]
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    eax,ebx
	mov    rbx,rax
	inc    rax
	cmp    BYTE PTR [rbp+rax*1-0x1],0x0
	jne    
	inc    ebx
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    eax,ebx
	mov    rbx,rax
	inc    rax
	cmp    BYTE PTR [rbp+rax*1-0x1],0x0
	jne    
	inc    ebx
	lea    eax,[rbx+0x2]
	test   DWORD PTR [rip+0x0],r15d        # 
	cmovne ebx,eax
	cmp    DWORD PTR [r12],ebx
	jg     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x24],eax
	neg    esi
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	mov    eax,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x18],r13
	add    rbp,rax
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rsp+0x20],r14d
	mov    QWORD PTR [rsp+0x8],rbp
	sub    eax,ebx
	mov    DWORD PTR [rsp+0x10],eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rdi,[rsp+0x8]
	sub    rax,r13
	mov    DWORD PTR [r12],eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
