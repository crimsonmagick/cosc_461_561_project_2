
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rax+0x18],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rsi,r8
	mov    ebx,edx
	mov    rdi,rcx
	jne    
	lea    r9,[rax+0x8]
	xor    edx,edx
	lea    r8,[rax+0x20]
	call   
	test   eax,eax
	je     
	cmp    ebx,DWORD PTR [rdi]
	jle    
	movsxd rax,DWORD PTR [rdi]
	xor    edx,edx
	sub    ebx,DWORD PTR [rdi]
	shl    ebx,0x2
	mov    r8d,ebx
	lea    rcx,[rsi+rax*4]
	call   
	mov    ebx,DWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    r8d,[rbx*4+0x0]
	mov    rcx,rsi
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
