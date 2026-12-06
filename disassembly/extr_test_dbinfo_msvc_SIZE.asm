
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x30
	mov    edi,ecx
	mov    DWORD PTR [rbp+0x30],0x0
	mov    rcx,QWORD PTR [rdx]
	mov    rbx,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebx,0x1
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	lea    rcx,[rbp+0x28]
	call   
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rbp+0x28]
	lea    rdx,[rbp+0x38]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbp+0x28]
	lea    r9,[rip+0x0]        # 
	mov    r8d,eax
	mov    edx,ebx
	call   
	xor    edx,edx
	jmp    
	mov    rdx,rbx
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	mov    ecx,DWORD PTR [rbp+0x28]
	mov    rdx,rbx
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	mov    ecx,DWORD PTR [rbp+0x28]
	mov    rdx,rbx
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	mov    ecx,DWORD PTR [rbp+0x28]
	mov    rdx,rbx
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	mov    ecx,DWORD PTR [rbp+0x28]
	mov    rdx,rbx
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    ecx,DWORD PTR [rbp+0x28]
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rbp+0x38]
	call   
	mov    ecx,DWORD PTR [rbp+0x28]
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	pop    rbx
	pop    rbp
	ret
