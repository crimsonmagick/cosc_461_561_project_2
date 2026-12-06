
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	push   r11
	cmp    QWORD PTR [rdx+0x18],0x0
	je     
	mov    r12,rsi
	mov    rax,QWORD PTR [rdx]
	mov    r13,rdi
	sub    r12,rdi
	lea    rdx,[r12+0x4]
	cmp    rax,rdx
	jae    
	push   r8
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    r9,r12
	mov    rdx,rsi
	push   rax
	mov    rsi,rdi
	mov    rcx,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	pop    r9
	pop    r10
	cmp    QWORD PTR [rbx+0x8],r12
	je     
	push   rcx
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	push   QWORD PTR [rbx]
	mov    r9,r12
	mov    rcx,rbx
	mov    rdx,rbp
	call   
	pop    rsi
	pop    rdi
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbp+0x0],rax
	xor    eax,eax
	mov    QWORD PTR [rbp+0x8],rax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
