
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	add    rdi,0x4
	call   
	mov    edx,DWORD PTR [r12]
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],rbp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    edx,ebx
	jle    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rbp,QWORD PTR [rax+rbx*8]
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rbp+0x4]
	test   eax,eax
	jne    
	lea    rdi,[rbp+0x4]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [r12]
	add    rbx,0x1
	cmp    edx,ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	lea    rdi,[r12+0x4]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	jmp    
