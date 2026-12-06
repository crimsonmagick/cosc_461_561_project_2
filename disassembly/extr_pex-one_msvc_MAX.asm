
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rbx,r8
	mov    rdi,rdx
	mov    esi,ecx
	xor    r8d,r8d
	mov    rdx,r9
	xor    ecx,ecx
	call   
	mov    r9,QWORD PTR [rsp+0x98]
	mov    r8,rdi
	mov    r14,QWORD PTR [rsp+0xa8]
	mov    edx,esi
	mov    QWORD PTR [rsp+0x30],r14
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x28],r9
	mov    rbp,rax
	mov    r9,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    edx,0x1
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [r14],ebx
	lea    rbx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rax,rbx
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
