
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0xc]        # 
	lea    rcx,[rip+0x0]        # 
	add    rdx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1f
	call   
	dec    DWORD PTR [rip+0x8]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	dec    DWORD PTR [rip+0x8]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	dec    DWORD PTR [rax]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x20
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	mov    DWORD PTR [rax],edx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
