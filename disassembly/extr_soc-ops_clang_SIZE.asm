
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    DWORD PTR [rax+0x4],0x0
	je     
	mov    r12,QWORD PTR [r15]
	mov    ebp,DWORD PTR [r12]
	test   ebp,ebp
	je     
	mov    r14,rax
	imul   ebp,DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	cmp    DWORD PTR [r12+0x4],0x0
	je     
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [r12+0x8]
	lea    rdx,[rsp+0x4]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [r12+0x4]
	mov    eax,DWORD PTR [rsp+0x4]
	and    eax,ecx
	mov    DWORD PTR [rsp+0x4],eax
	mov    edx,DWORD PTR [r14]
	cmp    edx,0x4
	je     
	cmp    edx,0x2
	je     
	cmp    edx,0x1
	jne    
	not    ecx
	and    ecx,DWORD PTR [rbx]
	or     eax,ecx
	jmp    
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	not    ecx
	mov    rdx,rsp
	mov    DWORD PTR [rdx],ecx
	mov    edi,DWORD PTR [r14+0x4]
	mov    rsi,rdx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp]
	and    DWORD PTR [rbx],eax
	mov    edi,DWORD PTR [r14+0x4]
	lea    rdx,[rsp+0x4]
	mov    rsi,rdx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	or     eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbx],eax
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [r12+0x8]
	mov    rdx,rbx
	mov    ecx,ebp
	call   
	mov    r15d,eax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,r15d
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
