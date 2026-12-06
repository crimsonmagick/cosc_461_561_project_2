
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	add    rcx,0x20
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    r8d
	and    r8d,eax
	mov    ebp,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r9d,ebp
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,0x9
	call   
	xor    ebx,ebx
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r8,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rcx+0x4]
	or     eax,DWORD PTR [rdx+0x4]
	or     eax,DWORD PTR [rcx]
	or     eax,DWORD PTR [rdx]
	or     eax,DWORD PTR [r8+0x4]
	mov    r9d,DWORD PTR [r8]
	or     eax,r9d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8+0x4],r9d
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rax],ebx
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rax],ebx
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rax],ebx
	jmp    
	xor    edx,edx
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	mov    rcx,rdi
	cmovne esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rdi+0x18],rbx
	lea    rcx,[rdi+0x20]
	cmovne esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,esi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
