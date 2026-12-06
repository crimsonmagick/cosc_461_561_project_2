
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rcx]
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx]
	cmp    rax,rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	call   
	jmp    
	mov    r9,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9],rax
	je     
	mov    r9d,DWORD PTR [r9]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r9,r8
	mov    QWORD PTR [rsp+0x30],r8
	mov    QWORD PTR [rsp+0x28],r8
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rbx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,r8
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,r8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	...
