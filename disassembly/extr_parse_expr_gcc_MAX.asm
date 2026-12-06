
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x10
	cmp    QWORD PTR [rip+0x0],rdx        # 
	setne  dil
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    r12,QWORD PTR [rbx]
	mov    QWORD PTR [rbx],rbp
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [rbx],r12
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
