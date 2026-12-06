
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,r8
	mov    rbx,rcx
	mov    r12,rdx
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rdi,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    rdi,rsi
	mov    rsi,rbx
	call   
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x8]
	mov    rdx,r14
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [r12]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	mov    rcx,rbx
	mov    r8,r14
	call   
	mov    edi,eax
	call   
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
