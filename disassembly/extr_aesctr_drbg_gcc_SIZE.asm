
<.text>:
	push   r14
	mov    r14,rsi
	mov    esi,0xff
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,0x1
	add    rsp,0xffffffffffffff80
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],r12
	mov    r12,rdx
	lea    rdi,[rsp+0xc]
	mov    edx,0xc
	call   
	mov    edx,0x10
	xor    esi,esi
	lea    rdi,[rsp+0x18]
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    r8d,0x10
	lea    rcx,[rsp+0x18]
	mov    edx,0xffffffff
	lea    rsi,[rsp+0xc]
	lea    rdi,[rbp+0x8]
	call   QWORD PTR [rax+0x8]
	lea    rdi,[rsp+0x28]
	mov    edx,0x10
	mov    esi,0xb6
	call   
	mov    edx,0x10
	mov    esi,0x5a
	lea    rdi,[rsp+0x38]
	call   
	mov    edx,0x10
	lea    rsi,[rsp+0x38]
	lea    rdi,[rsp+0x58]
	call   
	test   ebx,ebx
	je     
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x68]
	mov    edx,0x10
	call   
	jmp    
	test   r12,r12
	je     
	mov    ebx,0x10
	mov    rsi,r14
	lea    rdi,[rsp+0x68]
	cmp    r12,rbx
	cmovbe rbx,r12
	mov    edx,ebx
	add    r14,rbx
	sub    r12,rbx
	call   
	mov    edx,0x10
	lea    rdi,[rsp+rbx*1+0x68]
	xor    esi,esi
	sub    edx,ebx
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edx,0x20
	lea    rsi,[rsp+0x58]
	lea    rdi,[rbp+0x8]
	call   QWORD PTR [rax]
	mov    edx,0xc
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0xc]
	call   
	mov    edx,0x10
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x48]
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rdi,[rsp+0x34]
	mov    rbx,QWORD PTR [rax+0x8]
	call   
	mov    r8d,0x10
	lea    rcx,[rsp+0x48]
	lea    rsi,[rsp+0xc]
	mov    edx,eax
	lea    rdi,[rbp+0x8]
	call   rbx
	mov    edx,0x10
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x38]
	xor    BYTE PTR [rsp+0xc],0x1
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rdi,[rsp+0x34]
	xor    BYTE PTR [rsp+0x38],0x1
	mov    rbx,QWORD PTR [rax+0x8]
	call   
	mov    r8d,0x10
	lea    rcx,[rsp+0x38]
	lea    rsi,[rsp+0xc]
	mov    edx,eax
	lea    rdi,[rbp+0x8]
	call   rbx
	mov    edx,0x10
	lea    rsi,[rsp+0x48]
	xor    ebx,ebx
	lea    rdi,[rsp+0x28]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edx,0x10
	lea    rsi,[rsp+0x38]
	lea    rdi,[rbp+0x8]
	call   QWORD PTR [rax]
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	sub    rsp,0xffffffffffffff80
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
