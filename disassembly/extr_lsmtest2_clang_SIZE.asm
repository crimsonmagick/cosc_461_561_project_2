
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
	cmp    DWORD PTR [r8],0x0
	jne    
	mov    rbx,r8
	mov    ebp,ecx
	mov    r15,rdx
	mov    r14,rsi
	mov    rcx,rsp
	mov    edx,0x1
	call   
	mov    DWORD PTR [rsp+0xc],eax
	test   eax,eax
	jne    
	mov    r12,rsp
	mov    rdi,QWORD PTR [r12]
	lea    r13,[rsp+0xc]
	mov    rsi,r15
	xor    edx,edx
	mov    ecx,ebp
	mov    r8,r13
	call   
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [r13+0x0]
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx],eax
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
