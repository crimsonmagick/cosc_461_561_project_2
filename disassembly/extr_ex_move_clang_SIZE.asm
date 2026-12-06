
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    r13d,DWORD PTR [r14+0x8]
	mov    ebp,DWORD PTR [r14+0x18]
	xor    r15d,r15d
	xor    edi,edi
	call   
	mov    r12d,r13d
	sub    r12d,ebp
	jl     
	inc    r13d
	lea    r15,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	xor    edx,edx
	mov    r8,r15
	call   
	test   rax,rax
	jne    
	inc    ebp
	cmp    r13d,ebp
	jne    
	mov    r15d,DWORD PTR [rsp+0x24]
	or     r15d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    DWORD PTR [rsi+0x4],r15d
	mov    eax,DWORD PTR [r14]
	mov    rcx,rsp
	mov    DWORD PTR [rcx],eax
	mov    QWORD PTR [rcx+0x8],0x0
	lea    r8,[rsp+0x10]
	mov    ebp,0x1
	mov    rdi,rbx
	xor    edx,edx
	mov    r9d,0x1
	call   
	test   rax,rax
	jne    
	add    r12d,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbx],r12d
	mov    QWORD PTR [rbx+0x8],0x0
	xor    ebp,ebp
	jmp    
	mov    ebp,0x1
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebp
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
