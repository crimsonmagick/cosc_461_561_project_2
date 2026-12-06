
<.text>:
	push   r15
	mov    r15,r9
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x8],ecx
	cmp    edx,eax
	mov    DWORD PTR [rsp+0xc],r8d
	cmovle eax,edx
	xor    r13d,r13d
	xor    ebp,ebp
	mov    r12d,eax
	cmp    r12d,ebp
	jle    
	mov    rsi,QWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,rsi
	call   
	mov    rdi,QWORD PTR [r15+0x30]
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rax
	add    rdi,r13
	call   
	jmp    
	mov    rdi,QWORD PTR [r15+0x30]
	mov    rdx,QWORD PTR [rbx]
	add    rdi,r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,0x18
	inc    ebp
	cmp    QWORD PTR [r14+0x8],rax
	je     
	cmp    r12d,ebp
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx-0x18]
	add    rdi,QWORD PTR [rbx-0x10]
	call   
	test   rax,rax
	jne    
	add    r13,0x4
	jmp    
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [r14+0x10]
	mov    rsi,QWORD PTR [r15+0x30]
	mov    edx,ebp
	mov    DWORD PTR [r15+0xc],eax
	mov    ecx,eax
	mov    edi,DWORD PTR [rdi]
	call   
	mov    DWORD PTR [r15],eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdi,r15
	mov    DWORD PTR [r15+0xc],eax
	call   
	jmp    
	mov    rbp,QWORD PTR [r15+0x28]
	mov    rsi,QWORD PTR [r15+0x30]
	xor    ecx,ecx
	mov    edx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	xor    edi,edi
	cmp    DWORD PTR [r15],eax
	setne  dil
	mov    r12d,eax
	call   
	test   rax,rax
	je     
	mov    esi,r12d
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	neg    edi
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	movzx  eax,BYTE PTR [rbp+0x4]
	mov    rdi,rbp
	lea    rsi,[rax+0x1]
	call   
	mov    edx,DWORD PTR [rbp+0x4]
	mov    QWORD PTR [r15+0x20],rbp
	mov    DWORD PTR [r15+0x18],edx
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x1c],eax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    rdi,r15
	mov    DWORD PTR [r15+0x4],edx
	mov    DWORD PTR [r15+0x10],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [r15+0x8],eax
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
