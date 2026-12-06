
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rsi,QWORD PTR [rsi+0x8]
	lea    r14,[rsp+0xe]
	mov    rdi,r14
	call   
	mov    r15,rax
	sub    r15,r14
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	cmp    r15,rax
	je     
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0xe]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
