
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
	xor    ebx,ebx
	test   rsi,rsi
	je     
	mov    r15,rsi
	mov    r14,rdi
	cmp    DWORD PTR [rsi],0x0
	je     
	cmp    DWORD PTR [r15],0x0
	jle    
	xor    ebx,ebx
	lea    r12,[rip+0x0]        # 
	lea    r13,[rsp+0xe]
	xor    ebp,ebp
	mov    eax,ebp
	movabs rcx,0x750750754000000
	mul    rcx
	test   rbp,rbp
	je     
	imul   eax,edx,0xffffffdd
	add    eax,ebp
	jne    
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	cmp    eax,0x2
	jne    
	add    ebx,0x2
	mov    rax,QWORD PTR [r15+0x8]
	mov    rax,QWORD PTR [rax+rbp*8]
	mov    ecx,eax
	shr    ecx,0x4
	and    ecx,0xf
	movzx  ecx,BYTE PTR [rcx+r12*1]
	mov    BYTE PTR [rsp+0xe],cl
	and    eax,0xf
	movzx  eax,BYTE PTR [rax+r12*1]
	mov    BYTE PTR [rsp+0xf],al
	mov    rdi,r14
	mov    rsi,r13
	mov    edx,0x2
	call   
	cmp    eax,0x2
	jne    
	add    ebx,0x2
	inc    rbp
	movsxd rax,DWORD PTR [r15]
	cmp    rbp,rax
	jl     
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0x1
	mov    rdi,r14
	mov    edx,0x1
	call   
	cmp    eax,0x1
	je     
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
