
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp],rax
	test   rdi,rdi
	je     
	mov    rbx,rdi
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rsp
	call   
	mov    rsi,rbp
	mov    rdi,rsp
	call   
	xor    esi,esi
	mov    rdi,rsp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
