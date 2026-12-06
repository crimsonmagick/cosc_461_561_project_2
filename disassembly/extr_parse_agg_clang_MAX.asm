
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    DWORD PTR [rsp+0x4],r9d
	mov    ebx,r8d
	mov    r14d,ecx
	mov    r15d,esi
	mov    r12,rdi
	mov    edi,edx
	mov    esi,r8d
	call   
	mov    edi,eax
	call   
	mov    r13,rax
	cmp    r15d,0x2
	jl     
	dec    r15d
	xor    ebp,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r12+rbp*4]
	mov    esi,ebx
	call   
	mov    rdi,r13
	mov    esi,eax
	call   
	mov    r13,rax
	inc    rbp
	cmp    r15,rbp
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,r14d
	mov    rdx,r13
	mov    r8d,ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx],rax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
