
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x28]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rdi]
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    r12,[rax+rbx*8]
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [r12],0x0
	cmp    edx,ebx
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp+0x28],0x0
	mov    rdi,QWORD PTR [rbp+0x20]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x20],0x0
	mov    rdi,QWORD PTR [rbp+0x18]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x18],0x0
	mov    rdi,QWORD PTR [rbp+0x10]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x10],0x0
	mov    DWORD PTR [rbp+0x0],0x0
	mov    QWORD PTR [rbp+0x8],0x0
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop
	add    rbx,0x1
	cmp    edx,ebx
	jg     
	jmp    
