
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	jmp    
	xor    edx,edx
	mov    esi,0x1
	add    rbx,0x1
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,ebx
	jle    
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rdx+rbx*8]
	test   rdi,rdi
	jne    
	add    rbx,0x1
	cmp    eax,ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
