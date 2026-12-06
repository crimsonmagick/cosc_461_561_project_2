
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbp,r8
	lea    rcx,[rip+0x0]        # 
	mov    r14,rdx
	xor    ebx,ebx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,0x30
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   QWORD PTR [rsi]
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rax+0x28],rsi
	mov    QWORD PTR [rax+0x20],rdi
	mov    QWORD PTR [rax+0x18],r14
	mov    QWORD PTR [rax+0x10],rbp
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rax],0x0
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
