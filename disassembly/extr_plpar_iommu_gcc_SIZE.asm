
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rcx
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edx
	cmp    ebp,DWORD PTR [rsp+0xc]
	jge    
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx]
	and    edi,DWORD PTR [rip+0x0]        # 
	movsxd rdi,edi
	add    rdi,QWORD PTR [rbx+0x8]
	mov    r13d,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r15d,eax
	je     
	cdq
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	idiv   DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    r8d,eax
	mov    rax,QWORD PTR [r12]
	mov    esi,DWORD PTR [rax+0x4]
	xor    eax,eax
	call   
	jmp    
	xor    r14d,r14d
	cmp    r14d,r15d
	jge    
	mov    rax,QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    edx,[r14+r13*1]
	xor    ecx,ecx
	mov    esi,DWORD PTR [rax+0x4]
	xor    eax,eax
	call   
	add    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r12]
	mov    edx,r15d
	mov    esi,r13d
	inc    ebp
	add    rbx,0x10
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
