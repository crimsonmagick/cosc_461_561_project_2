
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x40
	mov    ebx,ecx
	mov    DWORD PTR [rbp+0x28],0x0
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x30],0x0
	mov    rdi,rdx
	call   
	mov    r9d,eax
	lea    r8,[rbp+0x30]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rbp+0x38],eax
	call   
	lea    rdx,[rbp+0x28]
	mov    DWORD PTR [rbp+0x3c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r14,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x0
	lea    r9,[rbp+0x38]
	mov    QWORD PTR [rsp+0x20],r14
	xor    r8d,r8d
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	jne    
	lea    rdx,[rbp+0x38]
	mov    rcx,r14
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbp+0x28],0x0
	mov    QWORD PTR [rbp-0x10],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp+0x30]
	mov    rcx,rbx
	call   
	lea    rcx,[rbp-0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
