
<.text>:
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x38
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    rdx,QWORD PTR [r13+rbp*8+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rdi,rsp
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,r12
	mov    esi,ebp
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    ebx,eax
	call   
	test   ebx,ebx
	js     
	mov    ecx,ebp
	mov    eax,0x1
	inc    rbp
	shl    eax,cl
	or     DWORD PTR [r12],eax
	cmp    rbp,0x3
	jne    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
