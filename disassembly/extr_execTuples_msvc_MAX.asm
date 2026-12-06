
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    esi,r8d
	xor    ecx,ecx
	mov    rbx,rdx
	test   rdi,rdi
	setne  cl
	call   
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x8],rcx
	setne  cl
	call   
	mov    ecx,esi
	call   
	mov    ecx,eax
	call   
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9d,0x1
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rdi]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
