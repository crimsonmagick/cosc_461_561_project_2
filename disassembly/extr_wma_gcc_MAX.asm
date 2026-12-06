
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x48]
	lea    rdi,[rax+rbx*4]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	cmp    QWORD PTR [rbp+0x40],0x0
	jne    
	cmp    QWORD PTR [rbp+0x30],0x0
	jne    
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rbp+0x20]
	add    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	add    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	add    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	add    rdi,rbx
	call   
	test   rbx,rbx
	je     
	lea    rdi,[rbp+0x4]
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    ebx,0x4
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbp+0x28]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbp+0x38]
	call   
	jmp    
