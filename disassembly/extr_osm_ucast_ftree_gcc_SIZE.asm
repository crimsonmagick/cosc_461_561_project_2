
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    edx,0xffffffff
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rax+0x8],rbp
	mov    DWORD PTR [rax],edx
	xor    edx,edx
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,edx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
