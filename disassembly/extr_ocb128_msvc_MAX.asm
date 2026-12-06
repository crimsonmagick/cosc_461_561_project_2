
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,r8
	mov    rsi,r9
	mov    r8d,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	test   rbp,rbp
	je     
	mov    QWORD PTR [rdi+0x18],rbp
	test   rsi,rsi
	je     
	mov    QWORD PTR [rdi+0x10],rsi
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rbx]
	shl    ecx,0x4
	call   
	mov    QWORD PTR [rdi+0x8],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    rcx,rax
	mov    rdx,QWORD PTR [rbx+0x8]
	shl    r8d,0x4
	add    r8d,0x10
	call   
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
