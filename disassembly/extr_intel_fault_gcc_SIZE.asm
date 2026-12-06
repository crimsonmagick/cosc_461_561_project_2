
<.text>:
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	lea    rsi,[rbx+0x28]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	xor    eax,eax
	lea    rdi,[rbx+0x18]
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx+0x10],rdx
	mov    QWORD PTR [rbx],rdx
	mov    QWORD PTR [rbx+0x8],rdx
	pop    rbx
	ret
	ret
