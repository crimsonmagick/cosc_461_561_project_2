
<.text>:
	push   r12
	lea    rdx,[rsi+0x20]
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	mov    eax,0x1
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    rsi,rbp
	mov    rdi,r12
	mov    DWORD PTR [rax+0x1c],edx
	mov    edx,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rax+0x18],edx
	mov    edx,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rax+0x14],edx
	mov    edx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax+0x10],edx
	mov    edx,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rbx]
	mov    DWORD PTR [rax],edx
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
