
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbp,rdx
	mov    ebx,esi
	mov    r13,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	mov    r14,rax
	mov    r15,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,0x28
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [r13+0x0]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r12+0x20],eax
	mov    QWORD PTR [r12+0x18],0x0
	mov    QWORD PTR [r12+0x10],rbp
	lea    rdi,[r12+0xc]
	call   
	lea    rdi,[r12+0x8]
	call   
	mov    rax,QWORD PTR [r13+0x8]
	mov    edi,DWORD PTR [rax]
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    rdx,r14
	add    rdx,0x4
	mov    rdi,rax
	mov    esi,ebx
	call   
	test   eax,eax
	js     
	add    r12,0x4
	mov    rdi,r12
	mov    rsi,r14
	call   
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
