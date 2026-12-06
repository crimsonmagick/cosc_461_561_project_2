
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rdi,rcx
	jne    
	mov    QWORD PTR [rsp+0x30],rbx
	xor    edx,edx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	call   
	test   rax,rax
	jne    
	mov    eax,ebx
	dec    ebx
	test   eax,eax
	jle    
	mov    edx,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    r8d,0x1
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	test   ebx,ebx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	jg     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    rcx,rdi
	call   
	mov    ecx,0x186a0
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
