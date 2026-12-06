
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12d,r9d
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	add    rdi,0x28
	sub    rsp,0x8
	call   
	mov    DWORD PTR [rbx],ebp
	lea    rdi,[rbx+0x1c]
	mov    QWORD PTR [rbx+0x8],r15
	mov    QWORD PTR [rbx+0x10],r14
	mov    QWORD PTR [rbx+0x20],r13
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    edx,r12d
	mov    edi,ebp
	mov    esi,0x8
	call   
	mov    DWORD PTR [rbx+0x18],eax
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	mov    rsi,QWORD PTR [rbx+0x8]
	call   QWORD PTR [rbx+0x10]
	xor    edi,edi
	test   rax,rax
	mov    rbp,rax
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    DWORD PTR [rbx+0x4],eax
	jl     
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	neg    eax
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
