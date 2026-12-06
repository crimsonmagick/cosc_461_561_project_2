
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rdi,rcx
	mov    ebx,edx
	mov    ecx,0x3
	call   
	mov    edx,0x30
	lea    rcx,[rbp-0x30]
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    rdx,QWORD PTR [rdi+0x8]
	jne    
	mov    eax,DWORD PTR [rdx+0x2c]
	xor    ebx,ebx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rdx+0x28]
	mov    DWORD PTR [rbp-0x8],eax
	cmp    QWORD PTR [rdx],rbx
	mov    rax,QWORD PTR [rbp-0x30]
	cmovne rax,QWORD PTR [rdx]
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rdx+0x24]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rdx+0x20]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rdx+0x1c]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rdx+0x18]
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    rcx,QWORD PTR [rdx+0x10]
	xor    ebx,ebx
	test   rcx,rcx
	je     
	mov    dl,0x2c
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r8,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x20],r8
	jmp    
	mov    r8,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	mov    dl,0x2c
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r8,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],r8
	jmp    
	mov    r8,QWORD PTR [rbp-0x28]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x30]
	mov    ecx,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	or     ebx,0xffffffff
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rbp
	ret
	...
