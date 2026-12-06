
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edx,0x48
	mov    rsi,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rsi
	call   
	mov    ecx,0x48
	mov    QWORD PTR [rdi+0x40],0x0
	mov    ebx,eax
	mov    QWORD PTR [rdi+0x38],rsi
	mov    QWORD PTR [rdi+0x30],0x0
	mov    QWORD PTR [rdi+0x28],0x0
	mov    QWORD PTR [rdi+0x20],0x0
	call   
	movsxd rdx,eax
	mov    ecx,0x48
	add    rdx,rdi
	mov    QWORD PTR [rdi+0x18],rdx
	call   
	sub    ebx,eax
	movsxd rax,ebx
	shr    rax,0x2
	mov    QWORD PTR [rdi+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    QWORD PTR [rdi],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
