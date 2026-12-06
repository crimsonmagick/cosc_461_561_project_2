
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	xor    edi,edi
	mov    r14,r9
	mov    r15d,r8d
	mov    r12,rdx
	test   r8d,r8d
	jle    
	mov    ebx,edi
	shl    rbx,0x4
	mov    ecx,DWORD PTR [r12+rbx*1]
	call   
	movsxd rcx,DWORD PTR [r12+rbx*1]
	mov    ebp,eax
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	and    rcx,rdx
	add    rcx,QWORD PTR [r12+rbx*1+0x8]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	xor    r9d,r9d
	mov    r8d,ebp
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	jmp    
	xor    ebx,ebx
	test   esi,esi
	jle    
	mov    rdx,QWORD PTR [r14]
	lea    r8d,[rbx+rbp*1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	add    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,esi
	jl     
	mov    rcx,QWORD PTR [r14]
	mov    r8d,esi
	mov    edx,ebp
	mov    ecx,DWORD PTR [rcx]
	call   
	inc    edi
	cmp    edi,r15d
	jl     
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
