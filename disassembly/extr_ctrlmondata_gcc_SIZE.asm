
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	mov    esi,0x10
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rdx
	mov    rdx,rsp
	call   
	test   eax,eax
	je     
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [r13+0x0],rax
	jae    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [r12],rax
	mov    ebx,0x1
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
