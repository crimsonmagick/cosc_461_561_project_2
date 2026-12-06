
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edx,DWORD PTR [rdx+0x28]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsi+0x28]
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rcx,rax
	mov    edi,ebx
	sub    edi,esi
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	test   rcx,rcx
	je     
	movsxd rax,edi
	add    rax,rcx
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rbx+0x18]
	movsxd rcx,edi
	mov    rdi,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	add    rax,rcx
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	add    rax,rcx
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	add    rax,rcx
	mov    QWORD PTR [rbx+0x8],rax
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	...
