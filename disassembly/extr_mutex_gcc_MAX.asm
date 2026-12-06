
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	add    rdi,0x20
	sub    rsp,0x18
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rcx
	call   
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	lea    rdi,[rbx+0x10]
	lea    rsi,[rsp+0x4]
	call   
	lea    rdi,[rsp+0x4]
	test   rax,rax
	jne    
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],r14        # 
	mov    QWORD PTR [rbx+0x8],r14
	je     
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edx,ebp
	mov    rsi,r15
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    edx,ebp
	mov    rsi,r15
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	call   
