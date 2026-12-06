
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rdx
	test   rdx,rdx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	xor    edx,edx
	mov    rsi,r12
	mov    rdi,rsp
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	xor    esi,esi
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rdi]
	call   
	xor    edx,edx
	mov    r9d,0x1b6
	mov    r8d,ebx
	mov    ecx,r15d
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   r14
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	test   r13,r13
	jne    
	mov    rax,QWORD PTR [rsp]
	xor    esi,esi
	mov    rdi,rax
	call   QWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbp+0x0],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
