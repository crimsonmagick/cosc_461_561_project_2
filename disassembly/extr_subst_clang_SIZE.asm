
<.text>:
	push   rax
	mov    eax,r8d
	mov    r8,rcx
	mov    ecx,edx
	mov    QWORD PTR [rsp],r9
	xor    edx,edx
	mov    r9d,eax
	call   
	pop    rcx
	ret
