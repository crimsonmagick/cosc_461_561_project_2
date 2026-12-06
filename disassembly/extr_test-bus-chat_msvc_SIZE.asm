
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x10]
	call   
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rbp-0x10]
	lea    rcx,[rbp+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	mov    r9,QWORD PTR [rbp-0x10]
	lea    rcx,[rbp+0x28]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    rdx,[rbp-0x8]
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x8]
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rbp+0x28]
	lea    rdx,[rbp-0x8]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x8]
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rbp
	ret
