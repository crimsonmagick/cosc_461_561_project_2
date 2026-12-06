
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x48]
	mov    r8d,ebx
	call   
	test   rax,rax
	je     
	or     eax,0xffffffff
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x50]
	mov    r8d,ebx
	call   
	lea    rcx,[rsp+0x48]
	test   rax,rax
	je     
	call   
	jmp    
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	mov    rdx,rdi
	call   
	test   rax,rax
	jne    
	lea    ebx,[rax+0x1]
	jmp    
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	lea    rcx,[rsp+0x50]
	mov    rdx,rdi
	call   
	neg    rax
	sbb    ebx,ebx
	lea    rcx,[rsp+0x48]
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
