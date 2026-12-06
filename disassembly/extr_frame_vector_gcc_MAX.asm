
<.text>:
	sub    rsp,0x18
	mov    edx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	test   edx,edx
	jne    
	mov    DWORD PTR [rbp+0x4],0x0
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x4]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r12+rbx*8]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rbp+0x4],ebx
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    DWORD PTR [rbp+0x0],0x0
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
