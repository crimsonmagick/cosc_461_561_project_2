
<.text>:
	push   r15
	mov    rdi,rsi
	mov    r15,rcx
	push   r14
	push   r13
	mov    r13d,r9d
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	push   r10
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rbx,r14
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	mov    rdi,rbx
	inc    eax
	lea    eax,[rax+rax*2]
	cdqe
	lea    rsi,[rax+rdx*1+0x8]
	add    rsi,QWORD PTR [rbp+0x0]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    ecx,ecx
	mov    QWORD PTR [r14],rax
	mov    r8d,r13d
	mov    rdx,rbp
	mov    QWORD PTR [r14+0x8],rcx
	mov    ecx,r12d
	push   rsi
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	push   r15
	mov    r9d,DWORD PTR [r15]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	pop    rdi
	pop    r8
	jmp    
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
