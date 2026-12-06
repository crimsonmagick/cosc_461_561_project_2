
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x40],eax
	cmp    ecx,0x1
	jne    
	xor    ebx,ebx
	jmp    
	cmp    ecx,0x2
	jne    
	mov    rbx,QWORD PTR [rdx+0x8]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x26
	jne    
	lea    rcx,[rbx+0x1]
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	lea    rdx,[rbx+0x1]
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdx,rbx
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x40]
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	mov    rcx,rax
	call   
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
