
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x4],edx
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	mov    r13,rax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	jmp    
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,r12d
	mov    edi,DWORD PTR [rax]
	or     ecx,r15d
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rax,rax
	je     
	call   
	mov    r14d,eax
	jmp    
	call   
	lea    r12,[rbx+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,r15d
	mov    r14d,eax
	call   
	mov    rdi,rbp
	mov    r15d,eax
	call   
	push   r12
	mov    r8d,r15d
	push   r14
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rax]
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    r14d,eax
	pop    rax
	pop    rdx
	test   r14d,r14d
	jne    
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rbx+0xc]
	mov    rdi,r13
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,r12
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    rsi,r12
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    edi,r14d
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rbx+0x14],eax
	add    rsp,0x18
	lea    rax,[rbx+0x10]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
