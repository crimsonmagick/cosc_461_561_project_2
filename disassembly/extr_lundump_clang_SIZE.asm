
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdx
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	movzx  eax,BYTE PTR [rcx]
	cmp    eax,0x40
	je     
	cmp    eax,0x3d
	jne    
	inc    rcx
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    al,BYTE PTR [rdx]
	lea    rax,[rip+0x0]        # 
	cmove  rcx,rax
	mov    r12,rsp
	mov    QWORD PTR [r12],rcx
	mov    QWORD PTR [r12+0x18],r14
	mov    QWORD PTR [r12+0x10],rsi
	mov    QWORD PTR [r12+0x8],rbx
	mov    rdi,r12
	call   
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    r15,rax
	mov    rsi,QWORD PTR [r14]
	mov    rdi,r14
	mov    rdx,rax
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [r15],rax
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    r12,QWORD PTR [r15]
	mov    esi,DWORD PTR [r12]
	cmp    esi,0x1
	je     
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    QWORD PTR [rax],r12
	mov    rsi,QWORD PTR [r14]
	dec    rsi
	mov    rdi,r14
	mov    rdx,rax
	call   
	mov    r12,QWORD PTR [r15]
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r12
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,r15
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
