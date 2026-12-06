
<.text>:
	push   rbx
	mov    rsi,QWORD PTR [rdi+0x10]
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx+0x10],rdx
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
