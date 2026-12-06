
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x18
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rbx,r12
	xor    r8d,r8d
	cmp    ebp,r8d
	jle    
	mov    rdi,QWORD PTR [rbx]
	mov    edx,0x2
	mov    QWORD PTR [rsp+0x8],r8
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	lea    rsi,[rdx+0x2]
	lea    rdi,[rax+0x2]
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rdx,r14
	mov    esi,ebp
	mov    rdi,r12
	call   
	mov    r15d,DWORD PTR [rsp+0x4]
	jmp    
	mov    QWORD PTR [r14+r8*8],r13
	add    rbx,0x10
	inc    r8
	jmp    
	add    rsp,0x18
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
