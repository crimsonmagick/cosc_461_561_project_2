
<.text>:
	push   r15
	mov    r15,r9
	push   r14
	mov    r14d,r8d
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	mov    esi,edx
	mov    edx,ecx
	sub    rsp,0x10
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	cmp    QWORD PTR [rax+0x8],rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    r8,QWORD PTR [rdx]
	shl    rax,0x4
	add    rax,r8
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    r8,0x10
	cmp    r8,rax
	je     
	cmp    QWORD PTR [r8],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    rdx,r15
	mov    esi,r14d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r8+0x8],r14d
	mov    QWORD PTR [r8],r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
