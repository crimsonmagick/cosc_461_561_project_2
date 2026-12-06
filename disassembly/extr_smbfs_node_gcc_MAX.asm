
<.text>:
	push   r15
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,r8
	push   rbx
	sub    rsp,0x28
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,r9
	test   rsi,rsi
	je     
	mov    rdi,rsi
	mov    rbx,rsi
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r9d,r14d
	mov    r8,r13
	sub    rsp,0x8
	mov    rdi,r12
	lea    rsi,[rsp+0x18]
	mov    ecx,DWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rdx]
	push   rsi
	mov    rsi,rbx
	push   rbp
	push   rax
	call   
	add    rsp,0x20
	mov    ebx,eax
	test   ebx,ebx
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x10],0x0
	setne  dil
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r15],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    r9d,r14d
	mov    r8,r13
	mov    ecx,0x1
	lea    rax,[rsp+0x18]
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    rdi,r12
	push   rax
	push   rbp
	push   0x0
	call   
	add    rsp,0x20
	mov    ebx,eax
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
