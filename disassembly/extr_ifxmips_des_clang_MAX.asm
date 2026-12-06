
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	call   
	mov    QWORD PTR [rax+0x10],0x0
	mov    DWORD PTR [rax],ebx
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,r14
	mov    edx,ebx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
