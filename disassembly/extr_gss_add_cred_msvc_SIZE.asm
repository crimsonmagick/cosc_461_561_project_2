
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rbx,QWORD PTR [rcx+0x10]
	lea    rax,[rbp+0x30]
	mov    r8,QWORD PTR [rcx+0x8]
	lea    r9,[rbp+0x20]
	mov    edx,DWORD PTR [rcx]
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x30],rax
	lea    rcx,[rbp+0x38]
	lea    rax,[rbp-0x10]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rbp-0x8]
	mov    QWORD PTR [rsp+0x20],rax
	call   QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    rdx,rax
	mov    r8,QWORD PTR [rbp+0x38]
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    r9,QWORD PTR [rdi+0x8]
	lea    rax,[rbp+0x28]
	mov    r8d,DWORD PTR [rbp+0x20]
	lea    rcx,[rbp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rbp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	call   QWORD PTR [rbx+0x18]
	lea    rdx,[rbp+0x20]
	mov    rdi,rax
	lea    rcx,[rbp+0x38]
	call   QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    rdx,rdi
	jmp    
	mov    ecx,0x18
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	lea    rdx,[rbp+0x28]
	lea    rcx,[rbp+0x38]
	call   QWORD PTR [rbx+0x8]
	jmp    
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rax+0x8],rbx
	mov    eax,DWORD PTR [rbp+0x28]
	mov    DWORD PTR [rcx],eax
	mov    rax,rcx
	add    rsp,0x70
	pop    rdi
	pop    rbx
	pop    rbp
	ret
	...
