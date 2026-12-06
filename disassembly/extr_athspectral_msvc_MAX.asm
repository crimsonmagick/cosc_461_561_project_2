
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    r8d,0x4
	mov    rdx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x10]
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x20],eax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rbx+0x18],rax
	mov    DWORD PTR [r8],0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
