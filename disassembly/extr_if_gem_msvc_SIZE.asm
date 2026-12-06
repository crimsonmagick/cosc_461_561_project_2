
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x38]
	mov    rdi,rcx
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x34]
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rdi+0x28]
	mov    ecx,DWORD PTR [rdi+0x2c]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   r8d,r8d
	jle    
	mov    rax,QWORD PTR [rdi+0x20]
	movsxd rcx,ebx
	mov    rdx,QWORD PTR [rax+rcx*8]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,r8d
	jl     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   r8d,r8d
	jle    
	mov    rax,QWORD PTR [rdi+0x18]
	movsxd rcx,ebx
	mov    rdx,QWORD PTR [rax+rcx*8]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,r8d
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rdi+0x14]
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
