
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rdi+0x28]
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rbx+0x20],0x1
	jg     
	cmp    DWORD PTR [rbx],0x1
	jg     
	mov    r14d,DWORD PTR [rbx+0x4]
	mov    r13d,DWORD PTR [rbx+0x8]
	xor    eax,eax
	call   
	mov    r15,rax
	mov    rsi,rsp
	mov    rdi,rbx
	xor    edx,edx
	mov    ecx,r14d
	call   
	lea    r12,[rsp+0xc]
	mov    rdi,r12
	call   QWORD PTR [r15+0x18]
	mov    rdi,r12
	call   QWORD PTR [r15+0x8]
	mov    ebp,eax
	mov    rdi,r12
	call   QWORD PTR [r15+0x10]
	and    ebp,0x1
	je     
	imul   r13d,r14d
	mov    eax,DWORD PTR [rsp]
	cdq
	idiv   r13d
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rsp+0x4]
	cdq
	idiv   r13d
	mov    DWORD PTR [rbx+0x1c],eax
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	mov    ebp,0x1
	jmp    
	call   
