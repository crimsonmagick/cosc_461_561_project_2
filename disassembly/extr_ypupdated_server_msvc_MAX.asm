
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rbx,rcx
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rcx,rdx
	mov    rdi,rdx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    edx,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	mov    rax,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0xc]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbx]
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    rcx,rdi
	mov    r9d,DWORD PTR [rbx+0xc]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	lea    rax,[rip+0x0]        # 
	add    rsp,0x40
	pop    rdi
	ret
	...
