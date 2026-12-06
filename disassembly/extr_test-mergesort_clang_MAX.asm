
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    edx,0xa
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	lea    r14,[rsp+0xc]
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [r15+0x8],rax
	mov    QWORD PTR [r12+0x8],r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0xa
	call   
	mov    r12,r15
	test   rax,rax
	jne    
	mov    edi,0x10
	call   
	mov    r15,rax
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    QWORD PTR [r15],rax
	test   r12,r12
	jne    
	mov    QWORD PTR [r15+0x8],0x0
	mov    rbx,r15
	jmp    
	call   
