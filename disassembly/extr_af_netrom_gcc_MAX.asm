
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp],rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	cmp    rdi,rbp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    rdi,rbx
	call   
	lea    rdi,[rbp+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	cdqe
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
