
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,r8d
	mov    esi,edx
	mov    rbp,rcx
	call   
	mov    edx,esi
	mov    rcx,rbp
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rax]
	call   
	mov    r8d,edi
	mov    edx,esi
	mov    rcx,rbp
	mov    rax,QWORD PTR [rbx]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	rex.W jmp rax
	add    BYTE PTR [rax],al
	...
