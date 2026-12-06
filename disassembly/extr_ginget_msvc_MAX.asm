
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	lea    r8,[rsp+0x48]
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rsp+0x30]
	call   
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	lea    r9,[rsp+0x40]
	lea    r8,[rsp+0x30]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x30]
	mov    r8d,0x1
	mov    rcx,rbx
	call   
	inc    QWORD PTR [rsp+0x48]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	lea    r9,[rsp+0x40]
	lea    r8,[rsp+0x30]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
