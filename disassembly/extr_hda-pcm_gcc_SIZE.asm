
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsi]
	mov    rbp,QWORD PTR [rax+0x8]
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    r14,QWORD PTR [rax]
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [r15]
	mov    QWORD PTR [rbp+0x18],r15
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    rdx,QWORD PTR [rdx]
	or     ecx,eax
	mov    QWORD PTR [rsp+0x18],rdx
	mov    r15d,ecx
	call   
	mov    rdi,rbx
	dec    eax
	or     eax,r15d
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbp+0x4],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rbp+0x10],eax
	mov    eax,DWORD PTR [rbx]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp+0x8],eax
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,rbx
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [r12]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	mov    rdi,r12
	call   
	test   r14,r14
	je     
	cmp    QWORD PTR [r14],0x0
	je     
	xor    eax,eax
	mov    QWORD PTR [r13+0x8],rax
	mov    eax,DWORD PTR [rbp+0xc]
	xor    ebx,ebx
	mov    DWORD PTR [r13+0x0],eax
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
