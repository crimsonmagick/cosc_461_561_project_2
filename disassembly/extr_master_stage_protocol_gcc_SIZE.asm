
<.text>:
	push   r15
	mov    rdi,rdx
	xor    r15d,r15d
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,r8d
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	cmp    r15d,r12d
	jge    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rdi,r14
	add    eax,r15d
	inc    r15d
	cdq
	idiv   ebp
	mov    esi,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edi,r13d
	mov    r8d,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r13d
	mov    esi,eax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rbx,rax
	cmp    r12d,r15d
	jg     
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
