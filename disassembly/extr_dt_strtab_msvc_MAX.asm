
<.text$mn>:
	rex push rbx
	push   rsi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    QWORD PTR [rsp+0x40],rbp
	lea    rdx,[rsp+0x50]
	mov    QWORD PTR [rsp+0x48],rdi
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    r14,QWORD PTR [rbx]
	mov    ecx,0x28
	mov    rbp,rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x28]
	xor    edx,edx
	mov    DWORD PTR [rdi+0x20],eax
	mov    rax,QWORD PTR [rbx+0x20]
	dec    rax
	mov    QWORD PTR [rdi+0x18],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rdi+0x8],rax
	mov    rax,rbp
	div    r14
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rbp,rdx
	mov    rcx,QWORD PTR [rax+rdx*8]
	mov    rdx,rsi
	mov    QWORD PTR [rdi+0x10],rcx
	mov    rcx,rbx
	mov    r8,QWORD PTR [rsp+0x50]
	inc    r8
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,rdi
	call   
	mov    eax,0xffffffff
	jmp    
	inc    DWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	add    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+rbp*8],rdi
	mov    eax,DWORD PTR [rdi]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
