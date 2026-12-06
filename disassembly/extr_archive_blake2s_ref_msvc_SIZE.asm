
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbx,rcx
	test   r8,r8
	je     
	mov    rcx,QWORD PTR [rcx]
	mov    r14,QWORD PTR [rip+0x0]        # 
	sub    r14,rcx
	cmp    r8,r14
	jbe    
	add    rcx,QWORD PTR [rbx+0x8]
	mov    r8,r14
	mov    QWORD PTR [rbx],0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsi,r14
	sub    rdi,r14
	jmp    
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsi,rax
	sub    rdi,rax
	cmp    rdi,rax
	ja     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8,rdi
	add    rcx,QWORD PTR [rbx]
	mov    rdx,rsi
	call   
	add    QWORD PTR [rbx],rdi
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
