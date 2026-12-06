
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdi+0x28]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rbx+0x20],0x1
	jg     
	cmp    DWORD PTR [rbx],0x1
	jle    
	mov    rdi,rbx
	mov    r12d,0x1
	call   
	jmp    
	mov    r14d,DWORD PTR [rbx+0x4]
	xor    eax,eax
	mov    ebp,DWORD PTR [rbx+0x8]
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	mov    r13,rax
	mov    ecx,r14d
	call   
	lea    rdi,[rsp+0x14]
	call   QWORD PTR [r13+0x18]
	lea    rdi,[rsp+0x14]
	call   QWORD PTR [r13+0x8]
	lea    rdi,[rsp+0x14]
	mov    r12d,eax
	call   QWORD PTR [r13+0x10]
	and    r12d,0x1
	je     
	mov    ecx,ebp
	mov    eax,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdi,rbx
	imul   ecx,r14d
	cdq
	idiv   ecx
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rsp+0xc]
	cdq
	idiv   ecx
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
