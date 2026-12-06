
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14,QWORD PTR [rbx]
	call   
	mov    rdi,rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,r14
	mov    rsi,rbp
	call   
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
	mov    rdx,r14
	mov    rsi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,r14
	mov    rsi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,r14
	mov    rsi,rbp
	call   
	jmp    
