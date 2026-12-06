
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edx,DWORD PTR [rdx+0x28]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsi+0x28]
	mov    edi,ebx
	mov    rdx,rsi
	mov    rcx,rax
	sub    edi,esi
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	movsxd rax,edi
	add    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rbx+0x18]
	movsxd rcx,edi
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
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
