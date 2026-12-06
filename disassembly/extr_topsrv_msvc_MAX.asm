
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbp,r9
	mov    r15,r8
	mov    ebx,edx
	call   
	mov    edx,ebx
	mov    rcx,rax
	mov    r14,rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x40],rsi
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xc
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	xor    ecx,ecx
	mov    r8d,0x4
	cmp    r15,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	sete   cl
	mov    DWORD PTR [rax],ecx
	lea    rcx,[rax+0x8]
	call   
	lea    rcx,[rdi+0x4]
	call   
	lea    rdx,[rdi+0x8]
	lea    rcx,[rsi+0x4]
	call   
	lea    rcx,[rdi+0x4]
	call   
	mov    ecx,DWORD PTR [r14]
	mov    rdx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
