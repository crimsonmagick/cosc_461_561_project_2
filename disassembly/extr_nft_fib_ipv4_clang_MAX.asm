
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rbx]
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp],rax
	mov    r13,QWORD PTR [r15]
	mov    eax,DWORD PTR [r15+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	call   
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rbx]
	lea    rcx,[rsp+0x8]
	mov    esi,ebp
	mov    edx,0x8
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	test   DWORD PTR [r15+0x8],ecx
	setne  dl
	mov    ebp,DWORD PTR [rax+rdx*4]
	mov    rdi,rbx
	call   
	mov    edi,eax
	mov    rsi,r12
	mov    edx,ebp
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    DWORD PTR [rcx+r13*4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r12d,r12d
	jmp    
	call   
