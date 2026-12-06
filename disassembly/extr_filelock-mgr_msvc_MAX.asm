
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rcx]
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rbx]
	add    rcx,0x4
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rax,rax
	jns    
	call   
	mov    rcx,QWORD PTR [rbx]
	add    rcx,0x4
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    rcx,0x4
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
