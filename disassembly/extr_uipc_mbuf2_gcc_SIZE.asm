
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	push   rcx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    ecx,ebp
	mov    rsi,QWORD PTR [rbx]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rsi,[rax+0x10]
	lea    rdi,[rbx+0x10]
	call   
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
