
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x20]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rbx+0x18]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rbx+0x1c]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0x14]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
