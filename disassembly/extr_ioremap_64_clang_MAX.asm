
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	not    rdi
	and    rdi,r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	not    rdi
	and    rdi,rbx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
