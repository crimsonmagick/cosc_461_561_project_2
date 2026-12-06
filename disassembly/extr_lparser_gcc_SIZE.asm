
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0xc],r9d
	mov    QWORD PTR [rsp],r8
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rsi
	mov    esi,0x1
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbp
	mov    rdx,rax
	mov    r12,rax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	mov    QWORD PTR [r12],rax
	mov    r13,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rdx,r14
	mov    rdi,rbp
	mov    DWORD PTR [r13+0x0],eax
	xor    eax,eax
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x30],r15
	mov    ecx,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rbx
	call   
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x10]
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x10],0x1
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x20],0x0
	sete   dil
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	xor    edi,edi
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	sete   dil
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
