
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,r9d
	push   rbx
	mov    rbx,rdi
	add    rdi,0x28
	push   r10
	call   
	mov    DWORD PTR [rbx],r12d
	lea    rdi,[rbx+0x1c]
	mov    QWORD PTR [rbx+0x8],r15
	mov    QWORD PTR [rbx+0x10],r14
	mov    QWORD PTR [rbx+0x20],r13
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    edx,ebp
	mov    esi,0x8
	mov    edi,r12d
	call   
	mov    DWORD PTR [rbx+0x18],eax
	test   eax,eax
	jne    
	jmp    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    DWORD PTR [rbx+0x4],eax
	jge    
	mov    edi,ebp
	mov    rsi,QWORD PTR [rbx+0x8]
	call   QWORD PTR [rbx+0x10]
	xor    edi,edi
	test   rax,rax
	mov    r12,rax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
