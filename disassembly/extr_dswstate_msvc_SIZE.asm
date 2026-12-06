
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14d,ecx
	mov    rdi,r9
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbp,r8
	mov    rsi,rdx
	call   
	mov    ecx,0x30
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],ecx
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x20],rbp
	mov    DWORD PTR [rbx+0x18],r14d
	mov    QWORD PTR [rbx+0x10],rsi
	mov    QWORD PTR [rbx+0x8],rdi
	mov    QWORD PTR [rbx],rsi
	call   
	test   rdi,rdi
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
