
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x10]
	mov    r15,rcx
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    r12,r8
	mov    r14d,edx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x48],rsi
	xor    ebp,ebp
	call   
	mov    rcx,rax
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r8,r12
	mov    rdx,rdi
	mov    rcx,r15
	mov    ebp,0x1
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    DWORD PTR [rbx],0xffffffff
	jmp    
	mov    QWORD PTR [rbx+0x8],rdi
	mov    DWORD PTR [rbx],r14d
	test   ebp,ebp
	jne    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rax,rsi
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	...
