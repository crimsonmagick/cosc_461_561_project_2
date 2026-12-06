
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x128
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rbx,rsi
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x120],rax
	lea    rdi,[rsp+0x1f]
	xor    r15d,r15d
	mov    r13d,0x1
	xor    esi,esi
	mov    edx,0x1
	call   
	lea    r14,[rsp+0x20]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x100
	call   
	mov    rdi,r12
	call   
	mov    r12d,eax
	lea    eax,[r12+0x7]
	lea    ebp,[r12+0xe]
	test   eax,eax
	cmovns ebp,eax
	and    ebp,0xfffffff8
	lea    rsi,[rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	mov    edx,ebp
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x1f]
	call   
	test   r12d,r12d
	jle    
	cmp    ebp,0x2
	cmovge r13d,ebp
	add    r13d,r13d
	xor    r15d,r15d
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [r14]
	mov    edx,ecx
	shr    edx,0x4
	movzx  eax,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rbx+r15*1],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xf
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbx+r15*1+0x1],al
	add    r15,0x2
	inc    r14
	cmp    r13,r15
	jne    
	mov    BYTE PTR [rbx+r15*1],0x0
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x120]
	jne    
	add    rsp,0x128
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
