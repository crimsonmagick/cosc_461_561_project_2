
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    ebx,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	lea    r12,[rsp+0x8]
	mov    rsi,r12
	xor    edx,edx
	call   
	mov    r13,rsp
	mov    rdi,r13
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    QWORD PTR [r13+0x0],r15
	xor    edi,edi
	xor    esi,esi
	mov    rdx,r12
	mov    rcx,r13
	call   
	movabs rax,0x100000001
	mov    QWORD PTR [r12+0x8],rax
	test   r14,r14
	je     
	lea    rdi,[rsp+0x10]
	mov    rsi,r14
	call   
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rdi],ebx
	mov    esi,0x1
	call   
	lea    rbx,[rsp+0x20]
	mov    rdi,rbx
	call   
	xor    eax,eax
	cmp    QWORD PTR [rbx-0x8],0x0
	setne  cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x28]
	jne    
	mov    al,cl
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
