
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,edx
	mov    r14d,esi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	mov    edi,r14d
	call   
	mov    r14d,eax
	mov    edi,ebp
	call   
	mov    edi,r15d
	mov    esi,r12d
	mov    edx,r14d
	mov    ecx,eax
	call   
	mov    r14,rax
	cmp    DWORD PTR [rax],0x0
	jle    
	xor    r15d,r15d
	nop
	mov    rax,QWORD PTR [r14+0x8]
	mov    rdi,QWORD PTR [rax+r15*8]
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	inc    r15
	movsxd rax,DWORD PTR [r14]
	cmp    r15,rax
	jl     
	jmp    
	mov    ebx,DWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
