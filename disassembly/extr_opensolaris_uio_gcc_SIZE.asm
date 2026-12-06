
<.text>:
	cmp    QWORD PTR [rdi],rsi
	jb     
	push   rbp
	mov    rcx,rdi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rdi+0x8],eax
	xor    edi,edi
	call   
	mov    DWORD PTR [rbx+0x8],ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	ret
