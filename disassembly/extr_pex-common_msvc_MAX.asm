
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rsi,r8
	mov    ebx,edx
	mov    rdi,rcx
	jne    
	lea    r9,[rsp+0x30]
	xor    edx,edx
	lea    r8,[rsp+0x48]
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	movsxd rax,DWORD PTR [rdi]
	cmp    ebx,eax
	jle    
	sub    ebx,eax
	lea    rcx,[rsi+rax*4]
	shl    ebx,0x2
	xor    edx,edx
	mov    r8d,ebx
	call   
	mov    ebx,DWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    r8d,[rbx*4+0x0]
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
