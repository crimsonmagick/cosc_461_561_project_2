
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    DWORD PTR [rdi],eax
	je     
	mov    rax,rcx
	ret
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rdi,rbx
	lea    edx,[rax+0x1]
	mov    esi,edx
	mov    DWORD PTR [rsp],edx
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    rcx,QWORD PTR [rsp]
	add    rsp,0x10
	mov    rax,rcx
	pop    rbx
	ret
