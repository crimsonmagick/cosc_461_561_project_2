
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x64
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],eax
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	sub    rax,0x2
	mov    QWORD PTR [rdi],rax
	mov    rax,rbx
	jmp    
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
