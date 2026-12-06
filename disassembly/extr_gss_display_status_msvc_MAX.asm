
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,rdx
	lea    rbp,[rip+0x10]        # 
	mov    rdi,rcx
	mov    rdx,rbp
	lea    rcx,[rsp+0x50]
	mov    rsi,r8
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdx,r14
	lea    rcx,[rsp+0x50]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rbp
	lea    rcx,[rsp+0x50]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rbx
	mov    QWORD PTR [rip+0x30],rdi        # 
	mov    QWORD PTR [rip+0x28],rbx        # 
	mov    QWORD PTR [rip+0x20],rsi        # 
	call   QWORD PTR [rdi+0x8]
	mov    rcx,rax
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x18],rbx        # 
	mov    QWORD PTR [rip+0x10],rbx        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x28],r14
	lea    rcx,[rsp+0x50]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rsi
	call   QWORD PTR [rdi+0x8]
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x8],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
