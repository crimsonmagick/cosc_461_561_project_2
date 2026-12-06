
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,QWORD PTR [rdi]
	test   r14,r14
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
