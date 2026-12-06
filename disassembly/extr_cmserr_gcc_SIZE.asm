
<.text>:
	push   r12
	test   rdi,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	setne  dil
	movzx  edi,dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    r12,[rdx+rax*8]
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rdx+rax*8]
	mov    edx,0x4
	call   
	mov    rbx,rax
	mov    QWORD PTR [r12],rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
