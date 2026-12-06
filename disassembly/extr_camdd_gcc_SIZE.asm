
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0xc]
	mov    rsi,rbp
	call   
	inc    DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	add    DWORD PTR [rbx+0x10],eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
