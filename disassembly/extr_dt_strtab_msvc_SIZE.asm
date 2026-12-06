
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rsp+0x50]
	mov    rcx,rsi
	call   
	mov    r14,QWORD PTR [rbx]
	mov    ecx,0x28
	mov    rbp,rax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	or     eax,0xffffffff
	jmp    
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
	jmp    
	inc    DWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	add    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+rbp*8],rdi
	mov    eax,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
