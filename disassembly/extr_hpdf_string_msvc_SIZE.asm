
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rcx
	mov    ebp,r8d
	lea    rcx,[rip+0x0]        # 
	mov    r14,rdx
	call   
	mov    edx,0x4
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	xor    edx,edx
	lea    rcx,[rax+0x20]
	lea    r8d,[rdx+0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    DWORD PTR [rdi+0x20],ecx
	mov    QWORD PTR [rdi],rsi
	mov    ecx,DWORD PTR [rsi]
	mov    DWORD PTR [rdi+0x1c],ecx
	mov    rcx,rdi
	mov    DWORD PTR [rdi+0x18],ebp
	mov    QWORD PTR [rdi+0x10],0x0
	mov    QWORD PTR [rdi+0x8],0x0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,rdi
	call   
	xor    eax,eax
	jmp    
	mov    rax,rdi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
