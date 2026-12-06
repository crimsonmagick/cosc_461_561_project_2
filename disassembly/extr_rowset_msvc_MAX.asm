
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    edx,0x48
	mov    rsi,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rdx,rax
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x38],rbp
	call   
	xor    ebp,ebp
	mov    QWORD PTR [rdi+0x38],rsi
	mov    ecx,0x48
	mov    QWORD PTR [rdi+0x40],rbp
	mov    QWORD PTR [rdi+0x30],rbp
	mov    ebx,eax
	mov    QWORD PTR [rdi+0x28],rbp
	mov    QWORD PTR [rdi+0x20],rbp
	call   
	movsxd rdx,eax
	mov    ecx,0x48
	add    rdx,rdi
	mov    QWORD PTR [rdi+0x18],rdx
	call   
	sub    ebx,eax
	movsxd rax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	shr    rax,0x2
	mov    QWORD PTR [rdi+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    rax,rdi
	mov    QWORD PTR [rdi],rbp
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
