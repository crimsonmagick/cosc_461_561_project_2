
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r9,QWORD PTR [rcx]
	mov    rdi,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rsi,r8
	mov    rbx,rdx
	cmp    DWORD PTR [r9],eax
	setbe  cl
	call   
	mov    rax,QWORD PTR [rdi]
	mov    rdx,rbx
	mov    rcx,rdi
	call   QWORD PTR [rax+0x8]
	mov    ebx,eax
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rcx]
	mov    DWORD PTR [rsi],edx
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rcx+0x18]
	test   rdx,rdx
	je     
	mov    rcx,rdi
	call   rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rdx+0x10]
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
