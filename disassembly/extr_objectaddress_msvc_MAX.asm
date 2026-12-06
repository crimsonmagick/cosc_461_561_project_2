
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rsi,r9
	mov    rbx,r8
	mov    rdi,rdx
	mov    ebp,ecx
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rdx+0x10]
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,rax
	test   rcx,rcx
	je     
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    rbx,rax
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    r8,rsi
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    rdx,rbx
	mov    ecx,ebp
	mov    DWORD PTR [rsp+0x80],eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
