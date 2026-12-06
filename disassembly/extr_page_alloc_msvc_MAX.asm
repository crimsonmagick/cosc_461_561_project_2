
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14d,DWORD PTR [rsp+0x80]
	mov    r15,rcx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    r10d,0x1
	mov    edi,DWORD PTR [rsp+0x88]
	and    ebp,r14d
	shl    r10d,cl
	mov    ebx,r8d
	sub    edi,r10d
	movsxd r12,r9d
	inc    edi
	mov    esi,edx
	test   DWORD PTR [rip+0x0],r14d        # 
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
	sub    edi,DWORD PTR [r15+0x10]
	jmp    
	test   DWORD PTR [rip+0x0],r14d        # 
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
	mov    rax,QWORD PTR [r15]
	mov    eax,DWORD PTR [rax+r12*4]
	add    eax,ebx
	cmp    edi,eax
	jle    
	test   esi,esi
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jge    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rdi,esi
	shl    rdi,0x4
	add    rdi,QWORD PTR [r15+0x8]
	cmp    DWORD PTR [rdi+0x8],0x0
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	test   ebp,ebp
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+rax*4]
	call   
	test   eax,eax
	je     
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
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
	mov    eax,0x1
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
