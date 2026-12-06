
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x10],rdx
	push   rdi
	sub    rsp,0x20
	mov    rsi,r8
	mov    rbp,rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rsi
	lea    r8d,[r8*8+0x0]
	call   
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	cmp    rdi,rax
	jb     
	lea    rdi,[rax-0x1]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r8,rdi
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rdi+rax*1],bl
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	je     
	movsxd rcx,ebx
	inc    ebx
	mov    QWORD PTR [rsi+rcx*8],rax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbp,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
