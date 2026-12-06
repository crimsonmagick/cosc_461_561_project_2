
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],r9
	mov    DWORD PTR [rsp],r8d
	mov    ebx,ecx
	mov    r13d,edx
	mov    DWORD PTR [rsp+0x4],esi
	mov    r14,rdi
	mov    r15,QWORD PTR [rsp+0x50]
	call   
	mov    edi,eax
	call   
	mov    r12,QWORD PTR [r14+0x8]
	mov    rbp,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [r12+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	cmp    ebx,0x80
	je     
	cmp    ebx,0x81
	je     
	cmp    ebx,0x82
	jne    
	add    r13d,DWORD PTR [r12+0x4]
	jmp    
	mov    rdi,r12
	mov    esi,0xffffffff
	call   
	mov    eax,DWORD PTR [r12]
	add    r13d,eax
	dec    r13d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	xor    r13d,r13d
	mov    rdi,r14
	mov    esi,r13d
	mov    rdx,rbp
	call   
	test   eax,eax
	je     
	test   r15,r15
	je     
	mov    DWORD PTR [r15],0x0
	cmp    DWORD PTR [rsp],0x0
	je     
	mov    rdi,r14
	mov    esi,r13d
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx],rbp
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rsp+0x4]
	call   
	mov    rdi,rax
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	test   r15,r15
	je     
	mov    DWORD PTR [r15],0x1
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],0x1
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
