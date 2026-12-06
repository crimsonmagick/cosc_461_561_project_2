
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    rbx,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    edi,0x1
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    edi,0x5
	jge    
	call   
	mov    r8,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    edi,0x3
	jge    
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    edi,0x3
	jge    
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	call   
	jmp    
	call   
	jmp    
	call   
	call   
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
