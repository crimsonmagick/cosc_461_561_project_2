
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    edx,DWORD PTR [r14+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	mov    rdi,r14
	mov    rsi,rbx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rax,rcx
	mov    rcx,rax
	jne    
	mov    rax,QWORD PTR [r14]
	cmp    rax,rcx
	cmovne rbx,rax
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
