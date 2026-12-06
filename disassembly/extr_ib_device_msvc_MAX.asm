
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,r9
	mov    r15,r8
	mov    r12,rdx
	mov    rsi,rcx
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	cmp    rdi,rax
	jg     
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x40],rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    rdx,rdi
	mov    rcx,rsi
	call   rax
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rbx
	call   
	xor    ebx,ebx
	mov    r9,r15
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rsi
	call   r12
	test   rax,rax
	je     
	mov    r9,rbp
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rsi
	call   r14
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	inc    rdi
	call   
	cmp    rdi,rax
	jle    
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
