
<.text>:
	mov    rax,QWORD PTR [rdi+0x20]
	test   rax,rax
	je     
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	push   rbx
	mov    rbx,rdi
	mov    edx,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rbx+0x18]
	call   QWORD PTR [rax]
	xor    eax,eax
	mov    DWORD PTR [rbx],0x5
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x18],rax
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx+0x10],rdx
	mov    QWORD PTR [rbx+0x8],rdx
	pop    rbx
	ret
	ret
