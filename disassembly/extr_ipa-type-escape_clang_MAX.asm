
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	call   
	mov    r14,rax
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	mov    r14,rax
	inc    ebx
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	cmovne ebx,eax
	jmp    
	mov    ebx,0xffffffff
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
