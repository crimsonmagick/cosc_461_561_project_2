
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,rdx
	mov    rbx,rcx
	je     
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    rdi,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	je     
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rdi,rax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r9,rdi
	mov    r8d,ebx
	call   
	mov    rcx,rax
	xor    edx,edx
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
