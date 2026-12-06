
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	cmp    rcx,r8
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	jmp    
	mov    rcx,rsi
	xor    ebx,ebx
	call   
	test   rax,rax
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	call   
	mov    DWORD PTR [rax],ebx
	or     ebx,0xffffffff
	mov    rcx,rdi
	call   
	test   rax,rax
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	call   
	mov    DWORD PTR [rax],ebx
	or     ebx,0xffffffff
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
