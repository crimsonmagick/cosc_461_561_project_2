
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	xor    ebp,ebp
	test   rdx,rdx
	mov    ecx,ebp
	mov    rdi,rdx
	sete   cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rsi
	mov    QWORD PTR [rdi+0x38],rbp
	mov    QWORD PTR [rdi+0x10],rbp
	mov    QWORD PTR [rdi+0x18],rbp
	mov    QWORD PTR [rdi+0x20],rbp
	mov    QWORD PTR [rdi+0x28],rbp
	mov    QWORD PTR [rdi+0x30],rbp
	mov    QWORD PTR [rdi+0x8],rbp
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,rsi
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
