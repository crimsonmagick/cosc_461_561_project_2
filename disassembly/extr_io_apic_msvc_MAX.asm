
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x50
	mov    eax,DWORD PTR [rcx+0x4]
	mov    rdi,rcx
	mov    r9d,DWORD PTR [rcx]
	mov    edx,r9d
	mov    r8d,DWORD PTR [rcx+0x14]
	and    r9d,0x3
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    edx,0x2
	and    edx,0x3
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],edx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   eax,eax
	jle    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x18
	movsxd rcx,ebx
	mov    rdx,rdi
	lea    rcx,[rax+rcx*4]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,eax
	jl     
	movsxd rcx,eax
	mov    r8d,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	lea    rcx,[rax+rcx*4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rdi
	ret
	...
