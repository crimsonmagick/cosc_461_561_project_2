
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rdx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,ecx
	add    rax,rdx
	mov    QWORD PTR [rsp+0x10],rax
	movsxd r15,esi
	add    r15,rdi
	mov    QWORD PTR [rsp+0x8],rdi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r13
	mov    edx,ebp
	call   
	movsxd rax,DWORD PTR [rsp+0x1c]
	add    r14,rax
	mov    rbx,r12
	cmp    r12,r15
	ja     
	cmp    r14,QWORD PTR [rsp+0x10]
	jae    
	cmp    BYTE PTR [r14],0x0
	je     
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    rdi,r14
	lea    rsi,[rsp+0x1c]
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rax
	call   
	mov    ebp,eax
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,0x1
	mov    r13,r14
	cmp    DWORD PTR [rsp+0x1c],0x0
	setg   al
	test   ebp,ebp
	setns  cl
	and    cl,al
	movzx  edi,cl
	call   
	movsxd r12,ebp
	add    r12,rbx
	cmp    r12,r15
	jbe    
	mov    BYTE PTR [rbx],0x0
	jmp    
	mov    BYTE PTR [rbx],0x0
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
