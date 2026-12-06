
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15d,DWORD PTR [rsp+0x80]
	mov    r14,rcx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    r10d,0x1
	mov    esi,DWORD PTR [rsp+0x88]
	and    ebp,r15d
	shl    r10d,cl
	mov    ebx,r8d
	sub    esi,r10d
	movsxd r12,r9d
	inc    esi
	mov    edi,edx
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    eax,ebx
	cdq
	sub    eax,edx
	sar    eax,1
	sub    ebx,eax
	xor    ecx,ecx
	test   ebp,ebp
	sete   cl
	call   
	test   rax,rax
	je     
	sub    esi,DWORD PTR [r14+0x10]
	jmp    
	test   DWORD PTR [rip+0x0],r15d        # 
	mov    eax,ebx
	cdq
	je     
	sub    eax,edx
	sar    eax,1
	jmp    
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	neg    eax
	add    ebx,eax
	mov    rax,QWORD PTR [r14]
	mov    eax,DWORD PTR [rax+r12*4]
	add    eax,ebx
	cmp    esi,eax
	jle    
	test   edi,edi
	jne    
	mov    eax,0x1
	jmp    
	movsxd rsi,edi
	shl    rsi,0x4
	add    rsi,QWORD PTR [r14+0x8]
	cmp    DWORD PTR [rsi+0x8],0x0
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edx,ebx
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	test   ebp,ebp
	je     
	mov    rcx,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+rax*4]
	call   
	test   eax,eax
	je     
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
