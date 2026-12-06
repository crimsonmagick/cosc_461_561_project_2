
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rcx
	mov    r14,rdx
	mov    ebp,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],r8
	mov    QWORD PTR [r8],rax
	mov    edi,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   rax,rax
	js     
	xor    ebx,ebx
	lea    r13,[rsp+0x8]
	mov    edi,ebp
	mov    rsi,rax
	call   
	test   rax,rax
	jle    
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r12
	mov    rcx,r13
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,r12
	sub    rax,rcx
	je     
	test   rcx,rcx
	je     
	add    r14,rcx
	add    rbx,rcx
	mov    r12,rax
	mov    edi,DWORD PTR [r15]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	jmp    
	add    r12,rbx
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
