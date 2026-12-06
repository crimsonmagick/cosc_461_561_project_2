
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x14
	call   
	lea    rdi,[rbx+0x10]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    QWORD PTR [rbx],rax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    edx,edx
	test   rax,rax
	je     
	mov    eax,edx
	pop    rbx
	ret
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	pop    rbx
	neg    edx
	mov    eax,edx
	ret
