
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,rdx
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rcx]
	lea    rcx,[rsp+0x50]
	mov    rdx,QWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rbx]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rbx+0x4]
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x50]
	call   
	mov    edx,0x8
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
