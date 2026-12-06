
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x2c]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rdi,[rax+0x28]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x10]
	xor    ebp,ebp
	call   
	lea    rdi,[rbx+0x8]
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+rbp*8]
	test   rdi,rdi
	je     
	call   
	inc    rbp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
	ret
