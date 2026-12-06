
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	cmp    ecx,0x2
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	lea    r8,[rsp+0x38]
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	sub    eax,0x80
	je     
	mov    rcx,rbx
	cmp    eax,0x1
	je     
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	ret
	...
