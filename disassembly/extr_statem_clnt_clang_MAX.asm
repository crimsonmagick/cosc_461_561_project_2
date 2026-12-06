
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    r15,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rdi+0x8]
	mov    rdi,r14
	mov    rdx,r15
	call   
	test   eax,eax
	je     
	add    r15d,0x2
	and    r15d,0x1f
	mov    r12d,0x20
	sub    r12,r15
	lea    rdx,[rsp+0x8]
	mov    rdi,r14
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    rdx,r12
	call   
	mov    eax,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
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
