
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x50
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rdx,rcx
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,DWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x68]
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    r9,rcx
	mov    DWORD PTR [rsp+0x40],0x1
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rbx]
	lea    rax,[rip+0x0]        # 
	cmovne rax,rcx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,r9
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r9,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r8,r9
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r9,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r8,r9
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r9,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r8,r9
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r9,r8
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],r8
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rdi
	ret
