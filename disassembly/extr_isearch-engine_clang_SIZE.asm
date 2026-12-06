
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    eax,eax
	call   
	movsxd r14,eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,r14
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rdx,r14
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    r14d,eax
	mov    rdi,rbx
	mov    edx,r14d
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x5
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
