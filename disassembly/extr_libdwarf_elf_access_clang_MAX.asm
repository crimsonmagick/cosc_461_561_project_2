
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	xor    edi,edi
	test   r12,r12
	setne  dil
	call   
	test   r14,r14
	je     
	cmp    r15,QWORD PTR [r12]
	jae    
	mov    rax,QWORD PTR [r12+0x8]
	shl    r15,0x4
	mov    rcx,QWORD PTR [rax+r15*1+0x8]
	test   rcx,rcx
	jne    
	add    rax,r15
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [r14],rcx
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
