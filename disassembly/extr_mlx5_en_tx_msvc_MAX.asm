
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rdx]
	mov    rbx,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rsi,rcx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	xor    ecx,ecx
	cmp    QWORD PTR [rax],rsi
	sete   cl
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	xor    ecx,ecx
	mov    rdi,rax
	test   rax,rax
	sete   cl
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	xor    ecx,ecx
	mov    rdi,rax
	test   rax,rax
	sete   cl
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rdi
	call   
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
