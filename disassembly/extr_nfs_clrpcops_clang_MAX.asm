
<.text>:
	test   rdi,rdi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x2c]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	add    rdi,0x28
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rax+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x10]
	call   
	lea    rdi,[rbx+0x8]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	jmp    
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jge    
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+r14*8]
	test   rdi,rdi
	je     
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	ret
