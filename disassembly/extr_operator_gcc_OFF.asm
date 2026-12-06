
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rbx,QWORD PTR [rdx+0x10]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rbx,QWORD PTR [rdx+0x10]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rdx+0x10]
	lea    rbx,[rdx+0x8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x8],0x0
	lea    rax,[rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
