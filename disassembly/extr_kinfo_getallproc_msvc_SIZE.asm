
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    DWORD PTR [rbp-0x18],eax
	lea    rcx,[rbp-0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    QWORD PTR [rbp-0x20],0x0
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x28],0x0
	lea    r9,[rbp-0x20]
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	lea    rcx,[rbp-0x18]
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rbp-0x20]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rcx,[rbp-0x18]
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x28],0x0
	lea    r9,[rbp-0x20]
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r8,rbx
	lea    rcx,[rbp-0x18]
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rbp-0x20]
	test   dl,0x3
	jne    
	cmp    DWORD PTR [rbx],0x4
	jne    
	shr    rdx,0x2
	mov    rcx,rbx
	mov    DWORD PTR [rdi],edx
	call   
	mov    rax,rbx
	jmp    
	mov    rcx,rbx
	mov    DWORD PTR [rdi],0x0
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rbp
	ret
	...
