
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rdx]
	call   
	lea    rcx,[rbp+0x18]
	call   
	mov    edi,0x1
	test   rax,rax
	je     
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rbp+0x18]
	lea    rbx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rbp+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp+0x18]
	lea    r8,[rip+0x0]        # 
	mov    r9d,edi
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rbp+0x18]
	lea    r8,[rip+0x0]        # 
	mov    r9d,edi
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rbp+0x18]
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rbp+0x18]
	lea    rbx,[rip+0x0]        # 
	mov    rdx,rbx
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	call   
	mov    ecx,DWORD PTR [rbp+0x18]
	lea    r8,[rip+0x0]        # 
	mov    r9d,edi
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rbp+0x18]
	lea    r8,[rip+0x0]        # 
	mov    r9d,edi
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rbp+0x18]
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rbp+0x18]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	...
