
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x2c]
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	lea    rdi,[rax+0x28]
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x20]
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbp+0x10]
	call   
	lea    rdi,[rbp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	cmp    eax,ebx
	jle    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rdx+rbx*8]
	test   rdi,rdi
	jne    
	add    rbx,0x1
	cmp    eax,ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
