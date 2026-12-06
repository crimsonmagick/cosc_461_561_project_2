
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rax
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rdi,rbp
	xor    esi,esi
	sar    eax,1
	mov    DWORD PTR [rdx+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+rax*8+0x0]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+rax*8+0x0]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    DWORD PTR [rbx],eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
