
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ecx,DWORD PTR [rcx+0x18]
	call   
	xor    r8d,r8d
	mov    rcx,rbx
	test   rax,rax
	setne  r8b
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x40],rdi
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rdx,rax
	mov    rsi,rax
	mov    ecx,DWORD PTR [rcx]
	call   
	xor    r8d,r8d
	mov    rdx,rsi
	test   rax,rax
	mov    rcx,rbx
	mov    rdi,rax
	setne  r8b
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rbp,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x20
	pop    rbx
	ret
