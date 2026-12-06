
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    rdi,rcx
	mov    edx,DWORD PTR [rbx]
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,QWORD PTR [rbx+0x8]
	shl    edx,0x3
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x30]
	xor    r8d,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
