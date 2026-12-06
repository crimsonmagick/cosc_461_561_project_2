
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    edi,r8d
	mov    ebx,edx
	call   
	mov    r10,rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,0x86
	cmp    edi,eax
	ja     
	je     
	mov    ecx,edi
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jmp    
	mov    eax,edi
	sub    eax,0x87
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    r12d,r12d
	xor    ebp,ebp
	xor    r15d,r15d
	xor    esi,esi
	xor    r13d,r13d
	xor    r14d,r14d
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	shl    r9d,cl
	jmp    
	xor    r8d,r8d
	xor    r9d,r9d
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r8d,edx
	not    edx
	shl    eax,cl
	and    r9d,edx
	or     r9d,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r8d,edx
	not    edx
	shl    eax,cl
	and    r9d,edx
	or     r9d,eax
	test   r8d,r8d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r10]
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,edi
	mov    r12d,DWORD PTR [rip+0x0]        # 
	shl    ebp,cl
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r12d,edx
	not    edx
	shl    eax,cl
	and    ebp,edx
	or     ebp,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r12d,edx
	not    edx
	shl    eax,cl
	and    ebp,edx
	or     ebp,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r12d,edx
	not    edx
	shl    eax,cl
	and    ebp,edx
	or     ebp,eax
	test   r12d,r12d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r8d,r12d
	mov    ecx,DWORD PTR [rbp+0x0]
	call   
	jmp    
	mov    rbp,QWORD PTR [rsp+0x20]
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,edi
	mov    r15d,DWORD PTR [rip+0x0]        # 
	shl    esi,cl
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r15d,edx
	not    edx
	shl    eax,cl
	and    esi,edx
	or     esi,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r15d,edx
	not    edx
	shl    eax,cl
	and    esi,edx
	or     esi,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r15d,edx
	not    edx
	shl    eax,cl
	and    esi,edx
	or     esi,eax
	test   r15d,r15d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    r8d,r15d
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r13d,edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	shl    r13d,cl
	jmp    
	mov    r8d,r13d
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r8d,edx
	not    edx
	shl    eax,cl
	and    r13d,edx
	or     r13d,eax
	test   r8d,r8d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r13d
	mov    ecx,DWORD PTR [rbp+0x0]
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14d,edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	shl    r14d,cl
	jmp    
	mov    r8d,r14d
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r8d,edx
	not    edx
	shl    eax,cl
	and    r14d,edx
	or     r14d,eax
	test   r8d,r8d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r14d
	mov    ecx,DWORD PTR [rbp+0x0]
	call   
	dec    edi
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	shl    r9d,cl
	jmp    
	xor    r8d,r8d
	xor    r9d,r9d
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r8d,edx
	not    edx
	shl    eax,cl
	and    r9d,edx
	or     r9d,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r8d,edx
	not    edx
	shl    eax,cl
	and    r9d,edx
	or     r9d,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     r8d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r9d,eax
	shl    edi,cl
	or     r9d,edi
	test   r8d,r8d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x0]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
