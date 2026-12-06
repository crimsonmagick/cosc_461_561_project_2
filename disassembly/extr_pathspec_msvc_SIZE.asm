
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    esi,esi
	mov    rbx,rcx
	cmp    DWORD PTR [rcx],esi
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	movsxd rax,esi
	lea    rdi,[rax+rax*4]
	mov    rcx,QWORD PTR [rcx+rdi*8+0x20]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rcx+rdi*8+0x18]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rcx+rdi*8],0x0
	jle    
	xor    ebp,ebp
	mov    rcx,QWORD PTR [rcx+rdi*8+0x10]
	movsxd rax,ebp
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	inc    ebp
	cmp    ebp,DWORD PTR [rcx+rdi*8]
	jl     
	mov    rcx,QWORD PTR [rcx+rdi*8+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rax+rdi*8+0x8]
	test   rcx,rcx
	je     
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbx]
	jl     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    DWORD PTR [rbx],0x0
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
