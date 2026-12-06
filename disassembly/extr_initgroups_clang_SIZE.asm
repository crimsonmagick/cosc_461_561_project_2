
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebx,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	lea    edi,[r12*4+0x8]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	add    r12d,0x2
	lea    r13,[rsp+0x4]
	mov    DWORD PTR [r13+0x0],r12d
	mov    rdi,r14
	mov    esi,ebx
	mov    rdx,rax
	mov    rcx,r13
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,r15
	call   
	mov    ebx,eax
	mov    rdi,r15
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
