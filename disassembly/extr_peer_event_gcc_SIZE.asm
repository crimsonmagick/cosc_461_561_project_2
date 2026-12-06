
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    r15,QWORD PTR [rdi]
	mov    edi,r9d
	mov    DWORD PTR [rsp+0xc],esi
	mov    esi,r8d
	mov    ebx,DWORD PTR [r15]
	mov    r12,QWORD PTR [r15+0x8]
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x14],ecx
	mov    rbp,QWORD PTR [r15+0x10]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	js     
	lea    rdi,[r15+0x1c]
	mov    r13,rax
	mov    QWORD PTR [rsp+0x18],rdi
	call   
	mov    rax,QWORD PTR [r15+0x20]
	mov    rdi,QWORD PTR [rsp+0x18]
	sub    ebx,DWORD PTR [rax+r12*8]
	mov    QWORD PTR [rax+r12*8],r13
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rbx+r13*1]
	mov    DWORD PTR [r15],edx
	mov    ebx,edx
	lea    esi,[rax-0x1]
	movsxd rsi,esi
	and    r12,rsi
	cmp    rbp,rax
	mov    QWORD PTR [r15+0x8],r12
	jae    
	inc    rbp
	mov    QWORD PTR [r15+0x10],rbp
	mov    DWORD PTR [rsp+0x18],edx
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	cmp    rax,rbp
	jne    
	mov    eax,DWORD PTR [rsp+0x18]
	cdq
	idiv   esi
	mov    ebx,eax
	jmp    
	mov    edi,DWORD PTR [rsp+0x18]
	mov    rsi,rbp
	call   
	mov    DWORD PTR [r15+0x18],ebx
	mov    r9,rbp
	mov    r8,r13
	mov    rdi,r14
	push   rax
	push   rbx
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x1c]
	call   
	pop    rdx
	pop    rcx
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
