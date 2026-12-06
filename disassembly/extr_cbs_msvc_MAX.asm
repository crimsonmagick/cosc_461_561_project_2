
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	movsxd rdi,r8d
	mov    rbx,rdx
	mov    rbp,rcx
	test   r8d,r8d
	js     
	cmp    edi,DWORD PTR [rdx]
	jge    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,rbp
	lea    rdx,[rax+rdi*4]
	call   
	dec    DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx]
	test   r8d,r8d
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	sub    r8d,edi
	shl    r8d,0x2
	lea    rcx,[rax+rdi*4]
	lea    rdx,[rcx+0x4]
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
