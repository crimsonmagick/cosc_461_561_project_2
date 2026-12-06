
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],r9
	mov    r14,r8
	mov    ebp,ecx
	mov    r15,rdx
	mov    r13,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   rsi,rsi
	je     
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	sub    rsp,0x8
	lea    r10,[rsp+0x10]
	mov    rdi,r12
	mov    rsi,r13
	mov    r8,r15
	mov    r9d,ebp
	push   r10
	push   r14
	push   rax
	jmp    
	xor    ebx,ebx
	test   rbx,rbx
	jne    
	sub    rsp,0x8
	lea    rax,[rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	xor    esi,esi
	mov    ecx,0x1
	mov    r8,r15
	mov    r9d,ebp
	push   rax
	push   r14
	push   0x0
	call   
	add    rsp,0x20
	test   eax,eax
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x8],0x0
	setne  dil
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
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
