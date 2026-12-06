
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    QWORD PTR [rdi],0x8
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x14]
	call   
	lea    rcx,[rdi+0x14]
	call   
	mov    r8d,0x8
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   QWORD PTR [rdi+0x8]
	cmp    eax,0x8
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	or     ebx,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rbx]
	mov    ecx,0x1
	add    edx,ecx
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	setne  cl
	call   
	movsxd rax,DWORD PTR [rbx]
	mov    QWORD PTR [rdi],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	xor    ebx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
