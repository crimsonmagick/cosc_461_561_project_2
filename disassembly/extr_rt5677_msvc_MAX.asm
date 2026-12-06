
<.text$mn>:
	rex push rbx
	push   rdi
	sub    rsp,0x58
	mov    edi,r8d
	mov    ebx,edx
	call   
	lea    ecx,[rdi-0x80]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r10,rax
	cmp    ecx,0xc
	ja     
	lea    rax,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rcx*4+0x0]
	add    r9,rax
	jmp    r9
	xor    eax,eax
	mov    QWORD PTR [rsp+0x70],rbp
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    ebp,eax
	mov    QWORD PTR [rsp+0x50],rsi
	mov    esi,eax
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12d,eax
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13d,eax
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,eax
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	shl    r9d,cl
	jmp    
	mov    r8d,eax
	mov    r9d,eax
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
	mov    r12,QWORD PTR [rsp+0x48]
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
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x50]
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
	mov    r13,QWORD PTR [rsp+0x40]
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
	mov    r14,QWORD PTR [rsp+0x38]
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
	mov    rbp,QWORD PTR [rsp+0x70]
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x58
	pop    rdi
	pop    rbx
	ret
	nop
	...
