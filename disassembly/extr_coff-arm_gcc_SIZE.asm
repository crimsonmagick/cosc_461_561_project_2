
<.text>:
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbp,rax
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x8],0x0
	setne  dil
	call   
	mov    DWORD PTR [rbp+0x0],r12d
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	mov    rbp,QWORD PTR [rbp+0x8]
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edx,0x1
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	mov    r14,rax
	setne  dil
	mov    r12,r14
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	shl    rax,0x4
	add    rax,r14
	cmp    r12,rax
	jae    
	mov    r13,QWORD PTR [r12+0x8]
	cmp    r13,0xffffffffffffffff
	je     
	mov    rdi,rbx
	mov    r15d,DWORD PTR [r12]
	call   
	cmp    rax,r13
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,r13
	mov    rsi,rbx
	mov    edi,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rax+r13*8]
	test   rsi,rsi
	je     
	cmp    r15w,0x83
	je     
	cmp    r15w,0x84
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsi],eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    eax,DWORD PTR [rsi]
	add    eax,0xffffff80
	cmp    eax,0x2
	ja     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	add    r12,0x10
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
