
<.text>:
	push   rax
	mov    rax,r8
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,esi
	mov    QWORD PTR [rsp],r9
	mov    rsi,rdi
	mov    r9,rax
	call   
	pop    rcx
	ret
