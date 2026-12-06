
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r15,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	xor    ebp,ebp
	mov    r14,QWORD PTR [rax]
	cmp    DWORD PTR [r14+0x8],ebp
	jle    
	mov    rax,QWORD PTR [r14]
	movsxd rcx,ebp
	mov    rsi,QWORD PTR [rax+rcx*8]
	jmp    
	movsxd r12,DWORD PTR [rsi]
	mov    rcx,rbx
	mov    edi,DWORD PTR [rsi+0x10]
	call   
	mov    ecx,eax
	mov    r8d,r12d
	mov    edx,edi
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsi+0x8]
	test   rsi,rsi
	jne    
	inc    ebp
	cmp    ebp,DWORD PTR [r14+0x8]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,r12
	mov    rcx,r15
	sub    rdx,QWORD PTR [r15]
	add    rdx,rbx
	call   
	mov    rdx,rsi
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...
