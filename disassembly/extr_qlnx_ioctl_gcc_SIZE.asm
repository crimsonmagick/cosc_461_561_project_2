
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	push   rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x180
	lea    rdi,[rip+0x0]        # 
	push   rax
	mov    esi,DWORD PTR [rsi]
	call   
	mov    edx,0xffffffff
	mov    QWORD PTR [rbx],rax
	pop    rcx
	pop    rsi
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbx
	xor    edx,edx
	mov    eax,edx
	pop    rbx
	ret
