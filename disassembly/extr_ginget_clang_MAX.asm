
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rdx,[rsp+0x8]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	call   
	lea    r15,[rsp+0x4]
	mov    rdi,r15
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rcx,rsp
	mov    rdi,r14
	mov    rdx,r15
	call   
	test   eax,eax
	je     
	lea    r15,[rsp+0x4]
	mov    r12,rsp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsp]
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,0x1
	call   
	inc    QWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,r14
	mov    rdx,r15
	mov    rcx,r12
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
