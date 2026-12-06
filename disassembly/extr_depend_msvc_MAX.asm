
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8b,0x3a
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rbx]
	mov    r8b,0x20
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rdx,rdi
	mov    cl,0xa
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	...
