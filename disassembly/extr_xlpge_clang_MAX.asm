
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   esi,esi
	jle    
	mov    ebp,esi
	mov    rbx,rdi
	lea    r14,[rsp+0x8]
	lea    r15,[rip+0x0]        # 
	xor    r13d,r13d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	xor    eax,eax
	call   
	inc    r13d
	cmp    r13d,ebp
	je     
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x8
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	test   rax,rax
	je     
	mov    r12d,0x2712
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	mov    esi,0x1
	xor    edx,edx
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	dec    r12d
	jne    
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
