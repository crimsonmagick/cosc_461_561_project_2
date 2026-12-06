
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x4
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    QWORD PTR [rbx+0x10],r14
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [r14],rax
	mov    QWORD PTR [rbx+0x8],r14
	mov    rdi,rbx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
