
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	mov    r14,rdi
	mov    edi,edx
	push   r13
	mov    r13d,ecx
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,esi
	mov    esi,r8d
	push   rbx
	dec    ebp
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	cmp    ebp,r12d
	jle    
	mov    edi,DWORD PTR [r14+r12*4]
	mov    esi,r15d
	inc    r12
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rbx,rax
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    r8d,r15d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rdx],rax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
