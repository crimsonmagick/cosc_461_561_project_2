
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rdi,r8
	mov    rsi,rdx
	mov    r8,rdx
	mov    rbx,r9
	xor    edx,edx
	mov    rbp,rcx
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    r9,rdi
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rbp
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
