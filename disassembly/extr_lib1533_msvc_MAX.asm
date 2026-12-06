
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,rbx
	lea    rcx,[rsp+0x38]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	mov    rcx,rbx
	call   
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jne    
	mov    rdx,rbx
	lea    rcx,[rsp+0x38]
	call   
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x38]
	call   
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jne    
	mov    rdx,rbx
	lea    rcx,[rsp+0x38]
	call   
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdi,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rax
	cmove  rdi,rax
	mov    rcx,rbx
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
