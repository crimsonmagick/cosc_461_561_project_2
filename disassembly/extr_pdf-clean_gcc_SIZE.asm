
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,r9
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbx
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	mov    r12,rax
	xor    r14d,r14d
	call   
	mov    r13d,eax
	cmp    r14d,r13d
	jge    
	mov    edx,r14d
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	push   rdx
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    r9d,0x1
	mov    r8,r15
	mov    rdi,rbx
	push   rcx
	mov    edx,DWORD PTR [rsp+0x70]
	xor    ecx,ecx
	push   rdx
	mov    rdx,rax
	push   QWORD PTR [rsp+0x70]
	push   QWORD PTR [rsp+0x70]
	push   rbp
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x30
	inc    r14d
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
