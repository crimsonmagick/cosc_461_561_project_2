
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,ecx
	mov    ebp,edx
	mov    r14d,esi
	mov    r15,rdi
	mov    edi,0xa
	mov    esi,0x64
	call   
	cmp    ebx,eax
	jge    
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	imul   r12d,DWORD PTR [r15],0x3e8
	mov    rdi,r15
	call   
	mov    ecx,eax
	mov    eax,r12d
	cdq
	idiv   ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r14d
	shl    rdx,0x4
	mov    rsi,QWORD PTR [rcx+rdx*1]
	movsxd rdi,ebp
	mov    ebp,DWORD PTR [rsi+rdi*4]
	movzx  ecx,BYTE PTR [rcx+rdx*1+0x8]
	shl    ebp,cl
	add    ebp,eax
	mov    edi,0x5a
	mov    esi,0x64
	call   
	cmp    ebx,eax
	jle    
	mov    edi,0x5a
	mov    esi,0x64
	call   
	mov    ebx,eax
	imul   eax,ebx,0x3e8
	xor    edx,edx
	div    ebp
	imul   edi,eax,0x186a0
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
