
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp],rbx
	mov    ebx,edi
	and    edi,0x80
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbp+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    edi,ebx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r14
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbp+0x0]
	mov    rdi,r14
	call   
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],ebx
	mov    DWORD PTR [rbp+0x4],eax
	call   
	jmp    
