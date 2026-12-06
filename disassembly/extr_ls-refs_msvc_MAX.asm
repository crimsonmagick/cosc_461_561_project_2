
<.text$mn>:
	rex push rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,r8
	lea    rcx,[rsp+0x28]
	mov    r8d,0xc
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rbx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	lea    r8,[rsp+0x20]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x30]
	call   
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	call   
	mov    ecx,0x1
	call   
	lea    rcx,[rsp+0x30]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rdi
	ret
	...
