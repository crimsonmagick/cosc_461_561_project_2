
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    ebx,ecx
	mov    ebp,edx
	mov    r14d,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    edi,edi
	test   r15,r15
	setne  dil
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    r12,rsp
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    DWORD PTR [r12],0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x10],eax
	mov    QWORD PTR [r12+0x8],0x0
	mov    eax,DWORD PTR [r15]
	cmp    eax,0x19
	jl     
	mov    DWORD PTR [r15],0x18
	mov    eax,0x18
	lea    rdi,[rsp+0x4]
	mov    esi,DWORD PTR [r15+0x4]
	movsxd rdx,eax
	call   
	mov    rdi,rsp
	mov    esi,r14d
	mov    edx,ebp
	mov    ecx,ebx
	call   
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
