
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rdx+0x24]
	mov    rbx,rdx
	mov    edx,DWORD PTR [rdx+0x28]
	mov    rdi,rcx
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rbx+0x1c]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rbx+0x20]
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rbx+0x14]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rbx]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rbx+0x4]
	call   
	neg    rax
	sbb    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
