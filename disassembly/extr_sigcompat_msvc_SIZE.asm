
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x30
	mov    ebx,ecx
	mov    rdi,rdx
	lea    rcx,[rbp+0x38]
	call   
	mov    edx,ebx
	lea    rcx,[rbp+0x38]
	call   
	cmp    eax,0xffffffff
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x30]
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	je     
	lea    r14,[rip+0x0]        # 
	lea    r8,[rbp+0x30]
	lea    rdx,[rbp+0x38]
	cmp    rdi,r14
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,ebx
	lea    rcx,[rbp+0x30]
	call   
	test   rax,rax
	jne    
	lea    r8,[rbp-0x8]
	xor    edx,edx
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,0x8
	lea    rcx,[rbp-0x10]
	call   
	lea    r8,[rbp-0x8]
	mov    QWORD PTR [rbp-0x10],rdi
	lea    rdx,[rbp-0x10]
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,ebx
	lea    rcx,[rbp+0x30]
	call   
	test   rax,rax
	je     
	mov    rax,r14
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rbp
	ret
