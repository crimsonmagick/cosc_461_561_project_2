
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rdi]
	mov    rdi,r14
	call   
	test   QWORD PTR [rip+0x0],r14        # 
	je     
	xor    eax,eax
	cmp    r14,QWORD PTR [rip+0x0]        # 
	cmove  ebx,eax
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
