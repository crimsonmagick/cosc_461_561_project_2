
<.text>:
	mov    eax,DWORD PTR [r8]
	test   eax,eax
	je     
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	push   r15
	mov    r15,r8
	push   r14
	mov    r14d,esi
	lea    rsi,[rip+0x0]        # 
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,r8
	sub    rsp,0x10
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    DWORD PTR [r15],0x1
	add    rsp,0x10
	mov    rdi,rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbx],0x1
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	mov    QWORD PTR [rsp+0x8],rcx
	not    edi
	shr    edi,0x1f
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,r12d
	mov    rdi,rbp
	mov    esi,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	movsxd rax,r12d
	cmp    rax,rdx
	jne    
	jmp    
