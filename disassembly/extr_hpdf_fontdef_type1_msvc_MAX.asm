
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rdi,rdi
	je     
	mov    edx,0x4
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    r8d,0x4
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    DWORD PTR [rbx+0x24],ecx
	mov    QWORD PTR [rbx+0x10],rdi
	mov    ecx,DWORD PTR [rdi]
	mov    DWORD PTR [rbx+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],ecx
	mov    rcx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rax
	mov    r8d,0x4
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
