
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	xor    ebx,ebx
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rax],0x0
	js     
	xor    ebx,ebx
	cmp    QWORD PTR [r14+0x8],0x0
	setns  bl
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
