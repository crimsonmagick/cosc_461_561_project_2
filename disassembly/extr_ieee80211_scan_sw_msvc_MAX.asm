
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	lea    rax,[rip+0x0]        # 
	mov    rbx,rcx
	mov    QWORD PTR [rcx+0x18],rax
	mov    ecx,0x10
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0xc]
	mov    r9,rdi
	xor    edx,edx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x8]
	mov    ecx,DWORD PTR [rbx+0x10]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    QWORD PTR [rbx+0x8],rdi
	mov    QWORD PTR [rdi],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
