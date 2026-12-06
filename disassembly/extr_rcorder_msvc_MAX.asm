
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    r8,[rip+0x0]        # 
	mov    rdi,rdx
	mov    ebx,ecx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x6b
	je     
	cmp    eax,0x73
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	sub    ebx,eax
	mov    DWORD PTR [rip+0x0],ebx        # 
	lea    rax,[rdi+rax*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
