
<.text$mn>:
	rex push rbx
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rcx+0x20],0x0
	mov    rbx,rcx
	je     
	mov    r9,QWORD PTR [rcx+0x18]
	mov    edx,0x10
	mov    rcx,QWORD PTR [rcx+0x10]
	sub    rdx,r9
	mov    r8,rdx
	add    rcx,r9
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,0x10
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rsp+0x30]
	mov    r8d,0x10
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x80
	pop    rbx
	ret
