
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rcx,r8
	mov    r15d,r9d
	mov    rdi,r8
	mov    ebp,edx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    r12d,eax
	cmp    DWORD PTR [rsp+0x90],r14d
	jle    
	lea    eax,[r14+r15*1]
	mov    rcx,rdi
	cdq
	idiv   r12d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,eax
	mov    ecx,ebp
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	inc    r14d
	mov    rbx,rax
	cmp    r14d,DWORD PTR [rsp+0x90]
	jl     
	mov    rax,rbx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
