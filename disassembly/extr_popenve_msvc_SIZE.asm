
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rbp
	mov    QWORD PTR [rax+0x20],r9
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbp,rdx
	mov    r14,rcx
	lea    rdx,[rax+0x20]
	mov    rsi,r8
	lea    rcx,[rax-0x28]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rsp+0x20]
	call   
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,r14
	call   
	lea    ecx,[rbx+0x7f]
	call   
	mov    r9,QWORD PTR [rsp+0x68]
	lea    rcx,[rsp+0x20]
	mov    r8d,ebx
	mov    rdx,rdi
	call   
	mov    rax,QWORD PTR [rdi]
	jmp    
	call   
	mov    rdx,rdi
	lea    rcx,[rsp+0x20]
	mov    ebx,DWORD PTR [rax]
	call   
	call   
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
