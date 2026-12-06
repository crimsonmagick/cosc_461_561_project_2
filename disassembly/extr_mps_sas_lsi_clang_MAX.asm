
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
