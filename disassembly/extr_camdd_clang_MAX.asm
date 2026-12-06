
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	lea    rdi,[r14+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	inc    DWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	add    DWORD PTR [r14+0x10],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
