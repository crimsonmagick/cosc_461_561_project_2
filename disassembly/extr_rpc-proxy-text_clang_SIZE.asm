
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x4
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,0xffffffff
	test   ecx,ecx
	jle    
	mov    r14,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    edi,DWORD PTR [rsi+r12*4]
	mov    eax,edi
	cdq
	idiv   DWORD PTR [r8]
	cmp    edx,ebx
	jne    
	call   
	inc    r15d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    r12
	movsxd rax,ecx
	cmp    r12,rax
	jl     
	test   r15d,r15d
	je     
	mov    DWORD PTR [r14],r15d
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
