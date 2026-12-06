
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    r14d,eax
	mov    rdi,rbx
	call   
	add    eax,r14d
	add    eax,0x2
	movsxd r14,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,r14
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
