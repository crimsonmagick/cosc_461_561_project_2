
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,r8
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    BYTE PTR [rsp+0x7],bpl
	test   esi,esi
	je     
	mov    rsi,rsp
	mov    DWORD PTR [rsi],0xfffffffe
	mov    rdi,QWORD PTR [rbx]
	mov    edx,0x4
	xor    eax,eax
	call   
	add    QWORD PTR [rbx],0x4
	jmp    
	mov    r14d,edx
	test   edx,edx
	je     
	mov    eax,0xffffffff
	xor    r15d,r15d
	jmp    
	mov    r12d,ecx
	cmp    ecx,0xffffffff
	je     
	movsx  edi,bpl
	xor    r15d,r15d
	xor    esi,esi
	mov    edx,r12d
	call   
	jmp    
	movsx  r15d,bpl
	mov    edi,r15d
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,r15d
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    rsi,rsp
	mov    DWORD PTR [rsi],eax
	mov    rdi,QWORD PTR [rbx]
	mov    edx,0x4
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rbx]
	add    r12,0x4
	mov    QWORD PTR [rbx],r12
	test   r14d,r14d
	je     
	lea    rsi,[rsp+0x7]
	mov    edx,0x1
	mov    rdi,r12
	xor    eax,eax
	call   
	inc    QWORD PTR [rbx]
	jmp    
	test   r15,r15
	je     
	mov    edi,DWORD PTR [rsp]
	call   
	mov    r14,rax
	mov    edx,DWORD PTR [rsp]
	mov    rdi,r15
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp]
	mov    rsi,r14
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rsp]
	add    QWORD PTR [rbx],rax
	mov    rdi,r14
	call   
	jmp    
	movsx  edi,bpl
	call   
	mov    edx,DWORD PTR [rsp]
	mov    rdi,r12
	mov    rsi,rax
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rsp]
	add    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
