
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rsi+0x10]
	call   
	mov    edx,eax
	test   eax,eax
	je     
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rdi,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rsi,rdi
	add    rdi,QWORD PTR [rbp+0x8]
	sub    rdi,0x1
	call   
	and    eax,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rbp+0x0]
	sar    eax,cl
	mov    DWORD PTR [rbx],eax
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
