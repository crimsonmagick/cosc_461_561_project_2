
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0xc]
	mov    rsi,rbp
	call   
	add    DWORD PTR [rbx+0x8],0x1
	mov    rdi,rbp
	call   
	add    DWORD PTR [rbx+0x10],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
