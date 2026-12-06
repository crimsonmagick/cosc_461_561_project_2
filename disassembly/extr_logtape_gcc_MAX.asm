
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi+0x18]
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	add    rbx,0x1
	cmp    eax,ebx
	jle    
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [rdx+rbx*8]
	test   rdi,rdi
	jne    
	add    rbx,0x1
	cmp    eax,ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
