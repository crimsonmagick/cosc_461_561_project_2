
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	cmp    edi,0x2
	jl     
	mov    rbx,QWORD PTR [rsi+0x8]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rsp
	mov    rdi,rbx
	mov    esi,0x40
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rsp+0x3f],0x0
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx]
	test   eax,eax
	je     
	cmp    eax,0xd
	je     
	cmp    eax,0xa
	je     
	inc    rbx
	jmp    
	mov    BYTE PTR [rbx],0x0
	mov    rbx,rsp
	mov    rdi,rbx
	call   
	lea    rdx,[rsp+0x40]
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    ebx,0xffffffff
	test   rax,rax
	jne    
	xor    ebx,ebx
	lea    r15,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    r12d,r12d
	movzx  esi,BYTE PTR [rsp+r12*1+0x40]
	mov    rdi,r15
	xor    eax,eax
	call   
	inc    r12
	cmp    r12,0x10
	jne    
	jmp    
	mov    ebx,0x1
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,ebx
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
