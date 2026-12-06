
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13d,edx
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,edi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],esi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	cmp    r12d,ebp
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	inc    r12d
	mov    edi,DWORD PTR [rsp+0xc]
	mov    r9,r15
	mov    r8,r14
	mov    ecx,r12d
	mov    edx,ebx
	mov    esi,r13d
	call   
	inc    rbx
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
