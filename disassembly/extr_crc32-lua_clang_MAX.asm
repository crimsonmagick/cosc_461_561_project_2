
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdx,rsp
	mov    esi,0x1
	call   
	mov    r14,rax
	mov    rdx,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r14
	call   
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,0x1
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
