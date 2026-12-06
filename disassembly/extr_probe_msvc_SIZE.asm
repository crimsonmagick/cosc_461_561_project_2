
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    r13,r9
	mov    r12d,r8d
	mov    ebp,edx
	mov    r14,rcx
	jl     
	xor    eax,eax
	jmp    
	xor    esi,esi
	xor    ebx,ebx
	test   ebp,ebp
	je     
	mov    edi,ebx
	shl    rdi,0x5
	cmp    DWORD PTR [r14+rdi*1+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [r14+rdi*1+0x10]
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [r14+rdi*1+0x8]
	test   rax,rax
	je     
	mov    rdx,r13
	mov    ecx,ebx
	call   rax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [r14+rdi*1]
	lea    rdx,[rsp+0x78]
	call   
	test   rax,rax
	jne    
	test   r12d,r12d
	jne    
	cmp    DWORD PTR [rsp+0x78],r12d
	je     
	mov    QWORD PTR [r15],0x0
	mov    ecx,ebx
	call   
	or     esi,eax
	inc    ebx
	cmp    ebx,ebp
	jb     
	mov    eax,esi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
