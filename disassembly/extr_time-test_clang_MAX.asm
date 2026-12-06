
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	mov    rsi,rax
	mov    edx,0xffffffff
	mov    ecx,ebp
	mov    r9,r14
	call   
	lea    r15,[rsp+0x8]
	mov    rdi,r15
	call   
	mov    DWORD PTR [rsp+0x8],0x2
	mov    rdi,r14
	mov    rsi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
