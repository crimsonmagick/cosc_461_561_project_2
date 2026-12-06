
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    rdi,rcx
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0xc],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	movsxd r8,DWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rcx+0x8]
	add    rdx,0xfffffffffffffffc
	lea    rdx,[rdx+r8*4]
	mov    QWORD PTR [rbx+0x20],rdx
	mov    rdx,QWORD PTR [rcx]
	add    rdx,0xfffffffffffffffc
	lea    rdx,[rdx+r8*4]
	mov    QWORD PTR [rbx+0x18],rdx
	mov    rax,QWORD PTR [rcx+0x10]
	mov    edx,DWORD PTR [rax+r8*4-0x4]
	mov    DWORD PTR [rbx+0x14],edx
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx+r8*4-0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	movsxd rax,DWORD PTR [rbx+0x8]
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],ecx
	mov    rcx,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rcx+rax*4-0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
