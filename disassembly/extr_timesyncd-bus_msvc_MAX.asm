
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rdi+0x8]
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdi
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    r8,[rip+0x0]        # 
	xor    eax,eax
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],rax
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	jmp    
	mov    edx,DWORD PTR [rdi]
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	jmp    
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	ret
	...
