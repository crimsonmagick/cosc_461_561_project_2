
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    rax,rdx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rax+0x8],rbp
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	cmp    rbx,rdx
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rdx,rbx
	je     
	mov    rax,rdx
	mov    rdx,QWORD PTR [rdx]
	test   rdx,rdx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdx]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rax],rcx
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop
	mov    rax,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
