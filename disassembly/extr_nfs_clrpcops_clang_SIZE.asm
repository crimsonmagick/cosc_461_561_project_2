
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    r14d,r14d
	mov    rcx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rcx+r14*8]
	test   rdi,rdi
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r14
	movsxd rcx,eax
	cmp    r14,rcx
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	ret
