
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	cmp    ecx,0x2
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    edi,0x5
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x20]
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rsp+0x30]
	mov    r8,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	lea    r8,[rsp+0x30]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    edi,0x5
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x20]
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rsp+0x30]
	mov    r8,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	lea    r8,[rsp+0x30]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
