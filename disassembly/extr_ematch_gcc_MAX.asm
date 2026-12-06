
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [r12+0x8]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x8],rbp
	jmp    
	xchg   ax,ax
	call   rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	add    ebx,0x1
	cmp    DWORD PTR [r12+0x8],ebx
	jle    
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rbp
	test   rax,rax
	jne    
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r12]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r12+0x8],0x0
	call   
	mov    QWORD PTR [r12],0x0
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
