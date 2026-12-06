
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    rbx,rdi
	cmp    QWORD PTR [r14+0x18],rbx
	je     
	mov    rcx,r14
	mov    r14,QWORD PTR [rcx+0x10]
	test   r14,r14
	je     
	mov    rax,rcx
	mov    rcx,r14
	cmp    QWORD PTR [r14+0x18],rbx
	jne    
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [r14+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],rcx
	jmp    
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rdi,QWORD PTR [r14+0x8]
	cmp    QWORD PTR [rdi+0x20],0x0
	jns    
	call   
	mov    rdi,r14
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
