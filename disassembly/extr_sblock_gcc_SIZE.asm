
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edi
	lea    rdi,[rsp+0xc]
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    ebp,r15d
	jmp    
	test   ebp,ebp
	je     
	xor    eax,eax
	mov    r13,QWORD PTR [rbx]
	mov    r14,QWORD PTR [rbx+0x8]
	xor    r12d,r12d
	mov    QWORD PTR [rbx],rax
	cmp    r12d,ebp
	jge    
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdi,[rsp+0xc]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdx,rax
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rbx+0x8],r14
	mov    ebp,0xffffffff
	mov    QWORD PTR [rbx],r13
	jmp    
	inc    r12d
	jmp    
	mov    QWORD PTR [rbx+0x8],r14
	mov    QWORD PTR [rbx],r13
	jmp    
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
