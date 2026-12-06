
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,QWORD PTR [rsi]
	mov    QWORD PTR [rsi],rax
	test   rdi,rdi
	je     
	xor    ecx,ecx
	mov    QWORD PTR [rdi],rcx
	cmp    rax,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rdx
	xor    eax,eax
	mov    rdi,rbx
	mov    QWORD PTR [rbx],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
