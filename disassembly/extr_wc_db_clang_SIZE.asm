
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,rdx
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	mov    rdx,r12
	mov    rcx,r15
	mov    r8,r14
	mov    r9,r14
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx],0x0
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    edx,ebp
	mov    ecx,eax
	call   
	jmp    
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x10],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	xor    edi,edi
	cmp    DWORD PTR [rax],0x0
	setg   dil
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
