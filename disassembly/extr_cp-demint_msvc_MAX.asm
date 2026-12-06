
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rdx
	mov    r14,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    rcx,rdx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    ebp,eax
	test   r8d,r8d
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    ebp,DWORD PTR [rdx+rbx*8]
	jne    
	mov    edx,DWORD PTR [rdx+rbx*8+0x4]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,r8d
	jb     
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rbx*8]
	mov    eax,0x1
	mov    QWORD PTR [r14],rcx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
