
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
	lea    r15,[rsp+0x4]
	mov    rdx,r15
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r12+0x4]
	and    DWORD PTR [rsp+0x4],eax
	mov    ecx,DWORD PTR [r14]
	cmp    ecx,0x4
	je     
	cmp    ecx,0x2
	je     
	cmp    ecx,0x1
	jne    
	not    eax
	and    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	not    eax
	mov    DWORD PTR [rsp],eax
	mov    edi,DWORD PTR [r14+0x4]
	mov    rdx,rsp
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
	mov    eax,DWORD PTR [rsp+0x4]
	mov    r15,rbx
	or     eax,DWORD PTR [r15]
	mov    DWORD PTR [rbx],eax
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [r12+0x8]
	mov    rdx,rbx
	mov    ecx,ebp
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
