
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    QWORD PTR [rbx],0x1
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],0x1
	pop    rbx
	ret
