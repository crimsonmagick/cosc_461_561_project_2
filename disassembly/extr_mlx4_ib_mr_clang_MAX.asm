
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13d,r8d
	mov    DWORD PTR [rsp+0xc],ecx
	mov    ebp,edx
	mov    r15d,esi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    r12,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,r13d
	mov    esi,r15d
	mov    edx,ebp
	xor    r8d,r8d
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rax,rax
	je     
	call   
	mov    ebp,eax
	jmp    
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,r14
	call   
	mov    r15d,DWORD PTR [rax]
	mov    edi,r13d
	call   
	lea    r13,[rbx+0x8]
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,r15d
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,ebp
	mov    r8d,eax
	mov    r9d,DWORD PTR [rsp+0x8]
	push   r13
	push   QWORD PTR [rsp+0x18]
	call   
	add    rsp,0x10
	mov    ebp,eax
	test   eax,eax
	jne    
	lea    rsi,[rbx+0xc]
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [r12]
	mov    rsi,r13
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    edi,DWORD PTR [r14]
	call   
	mov    edi,DWORD PTR [rax]
	mov    rsi,r13
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    edi,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rax,rbx
	add    rax,0x10
	mov    DWORD PTR [rbx+0x10],ecx
	mov    DWORD PTR [rbx+0x14],ecx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
