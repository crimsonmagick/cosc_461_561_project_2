
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ebp,ecx
	mov    rcx,r8
	mov    QWORD PTR [r8+0x8],rax
	mov    rdi,r8
	mov    QWORD PTR [r8],rdx
	mov    rsi,rdx
	mov    QWORD PTR [r8+0x10],r9
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	xor    eax,eax
	lea    r8,[rip+0x0]        # 
	mov    r9,rsi
	mov    QWORD PTR [rdi],rax
	mov    edx,ebx
	mov    QWORD PTR [rdi+0x10],rax
	mov    ecx,ebp
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
