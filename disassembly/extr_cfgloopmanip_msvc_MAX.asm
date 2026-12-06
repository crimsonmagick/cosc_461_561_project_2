
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,QWORD PTR [rcx]
	mov    rsi,rdx
	mov    r14,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	mov    rdx,QWORD PTR [r15]
	mov    rcx,QWORD PTR [r14]
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rdx,rbx
	mov    rcx,rax
	mov    rdi,rax
	call   
	xor    ecx,ecx
	test   rsi,rsi
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x8],ecx
	test   rsi,rsi
	je     
	mov    rcx,rdi
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [r15]
	cmp    QWORD PTR [rax],r14
	jne    
	mov    QWORD PTR [rax],rdi
	mov    rax,rdi
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
