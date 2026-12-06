
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r15,rsi
	mov    r14,rdi
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r15]
	mov    r12,QWORD PTR [rdi+rax*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    esi,0x3
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [r15]
	mov    QWORD PTR [rax+rcx*8],r12
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    esi,0x3
	call   
	mov    DWORD PTR [r14],0x1
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    ecx,eax
	and    ecx,0xfffffffe
	cmp    ecx,0x80
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
