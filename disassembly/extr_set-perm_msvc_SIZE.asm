
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	lea    rdx,[rsp+0x48]
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	or     eax,0xffffffff
	jmp    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x48]
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	not    ebx
	and    ebx,eax
	jmp    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,rdi
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r9d,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    rdx,rdi
	call   
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
