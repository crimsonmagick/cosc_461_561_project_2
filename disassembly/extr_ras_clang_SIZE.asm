
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	xor    ebp,ebp
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    r14,rsp
	mov    rdi,r14
	mov    esi,eax
	xor    edx,edx
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	xor    ebp,ebp
	test   rax,rax
	setne  bpl
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
