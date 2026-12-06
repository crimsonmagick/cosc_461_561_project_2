
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rcx]
	mov    rdi,rdx
	mov    rsi,rcx
	lea    eax,[r8+0x7]
	mov    DWORD PTR [rdi],r8d
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	movsxd rbx,eax
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x8],rax
	test   ebx,ebx
	je     
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    r8,rbx
	mov    rcx,rax
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
