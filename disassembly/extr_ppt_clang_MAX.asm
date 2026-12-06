
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,r9
	mov    ebp,r8d
	mov    r14,rdi
	mov    edi,esi
	mov    esi,edx
	mov    edx,ecx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],r14
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jle    
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rax]
	shl    rdx,0x4
	xor    r12d,r12d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r15+r12*1],0x0
	je     
	add    r12,0x10
	cmp    rdx,r12
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [r15+r12*1+0x8],ebp
	mov    QWORD PTR [r15+r12*1],rbx
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
