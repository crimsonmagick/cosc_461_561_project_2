
<.text>:
	push   r15
	mov    r15,r9
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],ecx
	mov    r12,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x8],esi
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rsp]
	mov    r14,QWORD PTR [rdx+0x10]
	mov    r13,QWORD PTR [rdx+0x8]
	cmp    ecx,0x81
	je     
	cmp    ecx,0x82
	je     
	cmp    ecx,0x80
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    rdx,r13
	mov    esi,ebx
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	test   r12,r12
	je     
	mov    DWORD PTR [r12],0x1
	mov    DWORD PTR [r15],0x1
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	test   r12,r12
	je     
	mov    DWORD PTR [r12],0x0
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [r14],r13
	call   
	add    rsp,0x18
	mov    rdx,r15
	mov    rsi,r14
	pop    rbx
	mov    rdi,rax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    ebx,DWORD PTR [rdx+0x4]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rdx
	mov    esi,0xffffffff
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rdx]
	lea    ebx,[rbx+rax*1-0x1]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	mov    rdi,rbp
	call   
	jmp    
