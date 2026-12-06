
<.text>:
	push   r15
	lea    r15,[rdi+rsi*8]
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x28
	test   ecx,ecx
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmove  r8,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    edi,edi
	xor    ebp,ebp
	cmp    r14,r15
	je     
	mov    rax,QWORD PTR [r14]
	shl    rax,0x4
	add    rax,r8
	add    ebx,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax]
	cmp    ebx,0x1f
	ja     
	mov    ecx,ebx
	mov    r10,rbp
	neg    ecx
	shl    edx,cl
	or     edi,edx
	jmp    
	lea    r10,[rbp+0x4]
	cmp    r10,r12
	jb     
	xor    ebp,ebp
	jmp    
	sub    ebx,0x20
	mov    esi,edx
	mov    QWORD PTR [rsp+0x18],r8
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x10],r10
	sar    esi,cl
	mov    DWORD PTR [rsp+0xc],edx
	or     esi,edi
	lea    rdi,[r13+rbp*8+0x0]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,ebx
	xor    edi,edi
	neg    ecx
	mov    r8,QWORD PTR [rsp+0x18]
	mov    r10,QWORD PTR [rsp+0x10]
	shl    edx,cl
	test   ebx,ebx
	cmovne edi,edx
	add    r14,0x8
	mov    rbp,r10
	jmp    
	test   ebx,ebx
	je     
	mov    esi,0x8
	mov    edi,ebx
	call   
	mov    esi,0x8
	cdq
	mov    ecx,eax
	idiv   esi
	cdqe
	add    rax,rbp
	cmp    rax,r12
	jae    
	mov    eax,ecx
	mov    rdx,rbp
	inc    rdx
	mov    QWORD PTR [r13+rdx*8-0x8],0xffffffffffffffff
	sub    eax,0x8
	jne    
	sub    ecx,0x8
	shr    ecx,0x3
	lea    rbp,[rbp+rcx*1+0x1]
	add    rsp,0x28
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
