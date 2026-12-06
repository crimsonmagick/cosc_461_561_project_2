
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rdi,rdx
	lea    r8,[rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x28]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rdx,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp+0x28]
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    r8,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rcx]
	lea    rcx,[rbp+0x20]
	mov    rdx,QWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx]
	call   
	jmp    
	mov    r8d,DWORD PTR [rbx]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rbx+0x4]
	call   
	lea    rcx,[rbp+0x20]
	call   
	mov    rdx,rbx
	lea    rcx,[rbp+0x20]
	call   
	test   rax,rax
	je     
	lea    rcx,[rbp+0x20]
	call   
	mov    edx,0x8
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x28]
	call   
	xor    ebx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rbp
	ret
	...
