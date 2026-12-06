
<.text>:
	push   r12
	mov    rsi,r8
	push   rbp
	mov    rbp,rdi
	mov    rdi,rcx
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x40
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,r8
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rdi,rbx
	lea    rdx,[rsp+0x6]
	mov    rsi,r12
	mov    ecx,0x32
	call   
	sub    rbx,QWORD PTR [rbp+0x8]
	lea    rdx,[rsp+0x6]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
