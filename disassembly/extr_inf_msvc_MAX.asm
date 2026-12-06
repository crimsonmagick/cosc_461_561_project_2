
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,0x18
	call   
	mov    edx,0x18
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rdi+0x10],eax
	call   
	xor    ebx,ebx
	mov    QWORD PTR [rdi+0x8],rax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,ebx
	inc    ebx
	movsxd rdx,ecx
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rcx+rdx*8-0x8],rax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
