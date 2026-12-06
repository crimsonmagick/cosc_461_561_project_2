
<.text>:
	push   r14
	mov    r14,rdi
	mov    edi,0xa
	push   r13
	push   r12
	movsxd r12,edx
	push   rbp
	movsxd rbp,esi
	mov    esi,0x64
	push   rbx
	mov    ebx,ecx
	call   
	cmp    eax,ebx
	mov    eax,0x0
	jg     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	imul   r13d,DWORD PTR [r14],0x3e8
	mov    rdi,r14
	call   
	mov    ecx,eax
	mov    eax,r13d
	cdq
	idiv   ecx
	shl    rbp,0x4
	add    rbp,QWORD PTR [rip+0x0]        # 
	mov    esi,0x64
	mov    edi,0x5a
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rbp+0x8]
	mov    ebp,DWORD PTR [rdx+r12*4]
	shl    ebp,cl
	add    ebp,eax
	call   
	cmp    eax,ebx
	jge    
	mov    esi,0x64
	mov    edi,0x5a
	call   
	imul   eax,eax,0x3e8
	jmp    
	imul   eax,ebx,0x3e8
	xor    edx,edx
	pop    rbx
	div    ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	imul   edi,eax,0x186a0
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
