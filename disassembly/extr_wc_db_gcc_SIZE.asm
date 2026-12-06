
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	mov    rdi,rdx
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rcx
	call   
	mov    edi,eax
	call   
	lea    rsi,[rsp+0x10]
	mov    rcx,rbx
	mov    rdx,r13
	lea    rdi,[rsp+0x8]
	mov    r9,rbp
	mov    r8,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	call   
	jmp    
	call   
	xor    eax,eax
	mov    rsi,rbp
	mov    rdi,rbx
	mov    DWORD PTR [r12],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x8],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	xor    edi,edi
	cmp    DWORD PTR [rax],0x0
	setg   dil
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
