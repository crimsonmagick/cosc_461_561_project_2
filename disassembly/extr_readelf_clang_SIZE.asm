
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r13d,edi
	shl    r13,0x5
	mov    eax,0x1
	cmp    QWORD PTR [r12+r13*1+0x10],0x0
	jne    
	mov    rbx,rsi
	add    r12,r13
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r12+0x8]
	mov    r15,rsp
	mov    rdi,r15
	mov    esi,0x40
	mov    rdx,rax
	call   
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [r12+0x1c],eax
	mov    r8d,DWORD PTR [r14]
	mov    DWORD PTR [r12+0x18],r8d
	mov    edx,DWORD PTR [r14+0x4]
	xor    edi,edi
	mov    rsi,rbx
	mov    ecx,0x1
	mov    r9,r15
	call   
	mov    rdx,rax
	mov    QWORD PTR [r12+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r13*1],0x0
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdx,QWORD PTR [r12+0x10]
	xor    eax,eax
	test   rdx,rdx
	setne  al
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x48]
	jne    
	add    rsp,0x50
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
