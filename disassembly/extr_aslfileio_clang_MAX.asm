
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+rdi*8]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14+rbx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rbx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+rbx*8],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
